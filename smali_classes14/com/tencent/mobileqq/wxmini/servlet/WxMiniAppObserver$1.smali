.class Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;->this$0:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;->this$0:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;->d:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver$1;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;->a(IZLandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "MiniAppObserver onReceive exception!"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "WxAppObserver"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
