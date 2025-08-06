.class Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/BaseJsCallBack;->goToDetailPage(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/BaseJsCallBack;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;->this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;->f:Z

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;->this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/open/appcommon/js/BaseJsCallBack;->activity:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;->e:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$2;->f:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
