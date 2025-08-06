.class Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/openid/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;->getOpenIdInfo(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ipc/ab;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$a;->b:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$a;->a:Lcom/tencent/mobileqq/zootopia/ipc/ab;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$a;->a:Lcom/tencent/mobileqq/zootopia/ipc/ab;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ab;->a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$a;->a:Lcom/tencent/mobileqq/zootopia/ipc/ab;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ab;->b(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
