.class Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkf3/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;->preCheckWxaPackages(Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wxmini/api/data/b;

.field final synthetic b:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$a;->b:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$a;->a:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$a;->a:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "message"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$a;->a:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 17
    .line 18
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/wxmini/api/data/b;->onCallback(ZLandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
