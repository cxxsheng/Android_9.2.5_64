.class Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;->preloadProcessEnv(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$5;->this$0:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$5;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$5;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$5$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$5$a;-><init>(Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$5;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->Z(ILcom/tencent/luggage/wxaapi/g;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
