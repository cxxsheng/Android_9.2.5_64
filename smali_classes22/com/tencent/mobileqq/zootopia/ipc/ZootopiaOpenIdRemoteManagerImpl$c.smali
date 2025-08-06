.class Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/openid/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;->getOpenIdInfoSilent(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$c;->b:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$c;->a:Lcom/tencent/mobileqq/zootopia/ipc/ab;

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
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getOpenIdInfoSilent onOpenIdResult"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaOpenIdRemoteManagerImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$c;->a:Lcom/tencent/mobileqq/zootopia/ipc/ab;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ab;->a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getOpenIdInfoSilent onOpenIdError errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ZootopiaOpenIdRemoteManagerImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$c;->a:Lcom/tencent/mobileqq/zootopia/ipc/ab;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ab;->b(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
