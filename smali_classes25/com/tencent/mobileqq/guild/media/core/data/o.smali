.class public final Lcom/tencent/mobileqq/guild/media/core/data/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0000H\u0016J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0000R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0010\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0008\u0010\rR\"\u0010\u0014\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\t\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\"\u0010\u0017\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\t\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\"\u0010\u001a\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0019\u0010\u000b\"\u0004\u0008\u0018\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/data/o;",
        "",
        "",
        "a",
        "b",
        "origin",
        "c",
        "",
        "d",
        "I",
        "getMicState",
        "()I",
        "e",
        "(I)V",
        "micState",
        "getCameraState",
        "cameraState",
        "f",
        "getScreenState",
        "g",
        "screenState",
        "h",
        "getNetworkQuality",
        "networkQuality",
        "i",
        "getSysMicBusy",
        "sysMicBusy",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->e:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->f:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->h:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->i:I

    .line 11
    .line 12
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/guild/media/core/data/o;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.data.UserDevState"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/guild/media/core/data/o;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "origin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/o;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->d:I

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/o;->e:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->e:I

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/o;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->f:I

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/o;->h:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->h:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/o;->i:I

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->i:I

    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/data/o;->b()Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/o;->i:I

    .line 2
    .line 3
    return-void
.end method
