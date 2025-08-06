.class public final Lcom/tencent/mobileqq/guild/media/core/data/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/data/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u00132\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0002\u001a\u00020\u0000H\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0000J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0096\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0006\u0010\u000e\u001a\u00020\u0004R\"\u0010\u0015\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001d\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010#\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001f\u001a\u0004\u0008\u0017\u0010 \"\u0004\u0008!\u0010\"R\"\u0010*\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/data/n;",
        "",
        "b",
        "origin",
        "",
        "c",
        "",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "toString",
        "a",
        "",
        "d",
        "J",
        "()J",
        "i",
        "(J)V",
        "sortKey",
        "Lcom/tencent/mobileqq/guild/media/core/data/q;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/data/q;",
        "f",
        "()Lcom/tencent/mobileqq/guild/media/core/data/q;",
        "setUserInfoInGame",
        "(Lcom/tencent/mobileqq/guild/media/core/data/q;)V",
        "userInfoInGame",
        "Lcom/tencent/mobileqq/guild/media/core/data/m;",
        "Lcom/tencent/mobileqq/guild/media/core/data/m;",
        "()Lcom/tencent/mobileqq/guild/media/core/data/m;",
        "setUserAVInfo",
        "(Lcom/tencent/mobileqq/guild/media/core/data/m;)V",
        "userAVInfo",
        "h",
        "Ljava/lang/String;",
        "getTipsMsg",
        "()Ljava/lang/String;",
        "j",
        "(Ljava/lang/String;)V",
        "tipsMsg",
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


# static fields
.field public static final i:Lcom/tencent/mobileqq/guild/media/core/data/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:J

.field private e:Lcom/tencent/mobileqq/guild/media/core/data/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/media/core/data/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/data/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/data/n;->i:Lcom/tencent/mobileqq/guild/media/core/data/n$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/data/m;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static final g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;Lcom/tencent/mobileqq/guild/media/core/data/n;)Lcom/tencent/mobileqq/guild/media/core/data/n;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/data/n;->i:Lcom/tencent/mobileqq/guild/media/core/data/n$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/n$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;Lcom/tencent/mobileqq/guild/media/core/data/n;)Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->d:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/m;->a()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/guild/media/core/data/n;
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.data.UserBusinessInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/data/q;->b()Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/data/m;->b()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 28
    .line 29
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/guild/media/core/data/n;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/n;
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
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/n;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->d:J

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/q;->c(Lcom/tencent/mobileqq/guild/media/core/data/q;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/m;->c(Lcom/tencent/mobileqq/guild/media/core/data/m;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/data/n;->b()Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lcom/tencent/mobileqq/guild/media/core/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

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
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/data/n;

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.data.UserBusinessInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    return v2

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    return v2

    .line 64
    :cond_5
    return v0
.end method

.method public final f()Lcom/tencent/mobileqq/guild/media/core/data/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/data/m;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->e:Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->f:Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/data/n;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "UserBusinessInfo(sortKey="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", userInfoInGame="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", userAVInfo="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", tipsMsg=\'"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "\')"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
