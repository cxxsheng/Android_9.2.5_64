.class final Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\t\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\t\u001a\u00020\u0008H\u00d6\u0001J\u0013\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00d6\u0003R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;",
        "Lcooperation/qzone/util/NetworkState$NetworkStateListener;",
        "",
        "connected",
        "",
        "onNetworkConnect",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "d",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "listener",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V",
        "qqguild-boundaries-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onNetworkConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;->onNetworkConnect(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DelegateListener(listener="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/NetworkStateApiImpl$a;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
