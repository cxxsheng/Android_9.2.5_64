.class public final Lcom/tencent/mobileqq/guild/media/core/data/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0000H\u0016J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0000J\u0013\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016R\"\u0010\u0014\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/data/m;",
        "",
        "",
        "a",
        "b",
        "origin",
        "c",
        "",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "toString",
        "d",
        "I",
        "()I",
        "f",
        "(I)V",
        "userAVState",
        "Lcom/tencent/mobileqq/guild/media/core/data/o;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/data/o;",
        "()Lcom/tencent/mobileqq/guild/media/core/data/o;",
        "setUserDevState",
        "(Lcom/tencent/mobileqq/guild/media/core/data/o;)V",
        "userDevState",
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

.field private e:Lcom/tencent/mobileqq/guild/media/core/data/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/data/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/o;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/guild/media/core/data/m;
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.data.UserAVInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/data/o;->b()Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 20
    .line 21
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/guild/media/core/data/m;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/m;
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
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/o;->c(Lcom/tencent/mobileqq/guild/media/core/data/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/data/m;->b()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/tencent/mobileqq/guild/media/core/data/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.data.UserAVInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    return v2

    .line 38
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/m;->e:Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "UserAVInfo(userAVState="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", userDevState="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
