.class public final Lcom/tencent/mobileqq/guild/media/core/data/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008Z\u0010[J\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0000H\u0016J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0000J\u0013\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001a\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R\"\u0010!\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010%\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 R\"\u0010)\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001c\u001a\u0004\u0008\'\u0010\u001e\"\u0004\u0008(\u0010 R\"\u0010/\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008\u001b\u0010,\"\u0004\u0008-\u0010.R\"\u00102\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u00080\u0010\u001e\"\u0004\u00081\u0010 R\"\u00105\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010\u0011\u001a\u0004\u00083\u0010\u0013\"\u0004\u00084\u0010\u0015R\"\u00107\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010+\u001a\u0004\u0008\u0017\u0010,\"\u0004\u00086\u0010.R\"\u0010;\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0011\u001a\u0004\u00089\u0010\u0013\"\u0004\u0008:\u0010\u0015R\"\u0010=\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u001c\u001a\u0004\u0008<\u0010\u001e\"\u0004\u00088\u0010 R2\u0010F\u001a\u0012\u0012\u0004\u0012\u00020\r0>j\u0008\u0012\u0004\u0012\u00020\r`?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010I\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u001c\u001a\u0004\u0008G\u0010\u001e\"\u0004\u0008H\u0010 R\"\u0010L\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u001c\u001a\u0004\u0008J\u0010\u001e\"\u0004\u0008K\u0010 R\"\u0010O\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010\u001c\u001a\u0004\u0008*\u0010\u001e\"\u0004\u0008N\u0010 R\"\u0010S\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010+\u001a\u0004\u0008Q\u0010,\"\u0004\u0008R\u0010.R\"\u0010V\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u001c\u001a\u0004\u0008\u0010\u0010\u001e\"\u0004\u0008U\u0010 R\"\u0010Y\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\u001c\u001a\u0004\u0008&\u0010\u001e\"\u0004\u0008X\u0010 \u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/data/q;",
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
        "",
        "d",
        "J",
        "getTinyId",
        "()J",
        "G",
        "(J)V",
        "tinyId",
        "e",
        "getRoomId",
        "E",
        "roomId",
        "f",
        "Ljava/lang/String;",
        "n",
        "()Ljava/lang/String;",
        "C",
        "(Ljava/lang/String;)V",
        "nickName",
        "h",
        "getHeroName",
        "w",
        "heroName",
        "i",
        "j",
        "x",
        "heroPic",
        "m",
        "I",
        "()I",
        "s",
        "(I)V",
        "gameStatus",
        "o",
        "D",
        "record",
        "getJoinTimestampMs",
        "B",
        "joinTimestampMs",
        "r",
        "gameIdentity",
        "F",
        "getGameStatusUpdateTimestampMs",
        "t",
        "gameStatusUpdateTimestampMs",
        "p",
        "schema",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "H",
        "Ljava/util/ArrayList;",
        "g",
        "()Ljava/util/ArrayList;",
        "setGoodHeroIconList",
        "(Ljava/util/ArrayList;)V",
        "goodHeroIconList",
        "l",
        "z",
        "honorIcon",
        "k",
        "y",
        "honorDesc",
        "K",
        "A",
        "identityDesc",
        "L",
        "getGradeLevel",
        "u",
        "gradeLevel",
        "M",
        "q",
        "backgroundPic",
        "N",
        "v",
        "gradeLevelUrl",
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
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:J

.field private E:I

.field private F:J

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:I

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final B(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final D(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final E(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final F(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final G(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->d:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->e:J

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->D:J

    .line 22
    .line 23
    iput v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->F:J

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->L:I

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/guild/media/core/data/q;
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.data.UserInfoInGame"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/guild/media/core/data/q;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/q;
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
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->d:J

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->e:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->e:J

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->D:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->D:J

    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 42
    .line 43
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->F:J

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->F:J

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 74
    .line 75
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->L:I

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->L:I

    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->b()Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    const-class v1, Lcom/tencent/mobileqq/guild/media/core/data/q;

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.data.UserInfoInGame"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->d:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->d:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->e:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->e:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    return v2

    .line 60
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    return v2

    .line 71
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    return v2

    .line 82
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 83
    .line 84
    iget v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_8

    .line 87
    .line 88
    return v2

    .line 89
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_9

    .line 98
    .line 99
    return v2

    .line 100
    :cond_9
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->D:J

    .line 101
    .line 102
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->D:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    return v2

    .line 109
    :cond_a
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 110
    .line 111
    iget v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 112
    .line 113
    if-eq v1, v3, :cond_b

    .line 114
    .line 115
    return v2

    .line 116
    :cond_b
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->F:J

    .line 117
    .line 118
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->F:J

    .line 119
    .line 120
    cmp-long v1, v3, v5

    .line 121
    .line 122
    if-eqz v1, :cond_c

    .line 123
    .line 124
    return v2

    .line 125
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_d

    .line 134
    .line 135
    return v2

    .line 136
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_e

    .line 145
    .line 146
    return v2

    .line 147
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_f

    .line 156
    .line 157
    return v2

    .line 158
    :cond_f
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_10

    .line 167
    .line 168
    return v2

    .line 169
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_11

    .line 178
    .line 179
    return v2

    .line 180
    :cond_11
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->L:I

    .line 181
    .line 182
    iget v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->L:I

    .line 183
    .line 184
    if-eq v1, v3, :cond_12

    .line 185
    .line 186
    return v2

    .line 187
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_13

    .line 196
    .line 197
    return v2

    .line 198
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_14

    .line 207
    .line 208
    return v2

    .line 209
    :cond_14
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/fragment/app/a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->e:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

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
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->D:J

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->F:J

    .line 74
    .line 75
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v0, v1

    .line 107
    mul-int/lit8 v0, v0, 0x1f

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v0, v1

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v0, v1

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->L:I

    .line 128
    .line 129
    add-int/2addr v0, v1

    .line 130
    mul-int/lit8 v0, v0, 0x1f

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v0, v1

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v0, v1

    .line 148
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->F:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->d:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->e:J

    .line 6
    .line 7
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget v8, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->m:I

    .line 14
    .line 15
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->C:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v10, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->D:J

    .line 18
    .line 19
    iget v12, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->E:I

    .line 20
    .line 21
    iget-wide v13, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->F:J

    .line 22
    .line 23
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->G:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->H:Ljava/util/ArrayList;

    .line 28
    .line 29
    move-object/from16 v17, v15

    .line 30
    .line 31
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v18, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v19, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->K:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v20, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->L:I

    .line 44
    .line 45
    move/from16 v21, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->M:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v22, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object/from16 v23, v15

    .line 59
    .line 60
    const-string/jumbo v15, "UserInfoInGame {tinyId=\'"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "\', roomId=\'"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "\', nickName=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "\', heroName="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", heroPic="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", gameStatus="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", record="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", joinTimestampMs="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ", gameIdentity="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ", gameStatusUpdateTimestampMs="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, ", schema="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v16

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ", goodHeroIconList="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, v17

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, ", honorIcon="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v18

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ", honorDesc="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v19

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ", identityDesc="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v20

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, ", gradeLevel="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move/from16 v1, v21

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, ", backgroundPic="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v22

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, ", gradeLevelUrl="

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v23

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "}"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->N:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final w(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final x(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final y(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->J:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final z(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/data/q;->I:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
