.class public final Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008,\u0008\u0086\u0008\u0018\u0000 *2\u00020\u0001:\u0001\u0017Bo\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0003\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008:\u0010;Js\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0018\u001a\u0004\u0008 \u0010\u001a\"\u0004\u0008!\u0010\"R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0018\u001a\u0004\u0008#\u0010\u001a\"\u0004\u0008$\u0010\"R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u001c\u001a\u0004\u0008*\u0010\u001eR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010+\u001a\u0004\u0008)\u0010-R\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00105\u001a\u0004\u0008.\u00106R\u0017\u00108\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u00087\u0010\u001aR\u0011\u00109\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u001a\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
        "",
        "",
        "id",
        "",
        "materialId",
        "startOffsetUs",
        "durationUs",
        "",
        "path",
        "name",
        "",
        "scaleMode",
        "color",
        "",
        "temporary",
        "Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
        "effectType",
        "d",
        "toString",
        "hashCode",
        "other",
        "equals",
        "a",
        "J",
        "j",
        "()J",
        "b",
        "Ljava/lang/String;",
        "k",
        "()Ljava/lang/String;",
        "c",
        "o",
        "setStartOffsetUs",
        "(J)V",
        "g",
        "r",
        "e",
        "Ljava/util/List;",
        "m",
        "()Ljava/util/List;",
        "f",
        "l",
        "I",
        "n",
        "()I",
        "h",
        "i",
        "Z",
        "q",
        "()Z",
        "s",
        "(Z)V",
        "Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
        "()Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
        "p",
        "stopOffsetUs",
        "endTime",
        "<init>",
        "(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static n:J


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:J

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I

.field private final h:I

.field private i:Z

.field private final j:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->l:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x3fe

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;-><init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->m:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 33
    .line 34
    const-wide/16 v0, 0x1

    .line 35
    .line 36
    sput-wide v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->n:J

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "materialId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "path"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "effectType"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->a:J

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->b:Ljava/lang/String;

    .line 4
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->c:J

    .line 5
    iput-wide p6, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 6
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e:Ljava/util/List;

    .line 7
    iput-object p9, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->f:Ljava/lang/String;

    .line 8
    iput p10, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g:I

    .line 9
    iput p11, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->h:I

    .line 10
    iput-boolean p12, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->i:Z

    .line 11
    iput-object p13, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    add-long/2addr p4, p6

    .line 12
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->k:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    move-wide v7, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-wide v9, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move v15, v2

    goto :goto_7

    :cond_7
    move/from16 v15, p12

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;->TypeScreen:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    move-object/from16 v16, v0

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    .line 15
    invoke-direct/range {v3 .. v16}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;-><init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->m:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p14

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->a:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v2, p1

    .line 12
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v4, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->c:J

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-wide/from16 v5, p4

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 31
    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    iget-wide v7, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-wide/from16 v7, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v9, v1, 0x10

    .line 40
    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v9, p8

    .line 47
    .line 48
    :goto_4
    and-int/lit8 v10, v1, 0x20

    .line 49
    .line 50
    if-eqz v10, :cond_5

    .line 51
    .line 52
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->f:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v10, p9

    .line 56
    .line 57
    :goto_5
    and-int/lit8 v11, v1, 0x40

    .line 58
    .line 59
    if-eqz v11, :cond_6

    .line 60
    .line 61
    iget v11, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g:I

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move/from16 v11, p10

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v12, v1, 0x80

    .line 67
    .line 68
    if-eqz v12, :cond_7

    .line 69
    .line 70
    iget v12, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->h:I

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move/from16 v12, p11

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v13, v1, 0x100

    .line 76
    .line 77
    if-eqz v13, :cond_8

    .line 78
    .line 79
    iget-boolean v13, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->i:Z

    .line 80
    .line 81
    goto :goto_8

    .line 82
    :cond_8
    move/from16 v13, p12

    .line 83
    .line 84
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 89
    .line 90
    goto :goto_9

    .line 91
    :cond_9
    move-object/from16 v1, p13

    .line 92
    .line 93
    :goto_9
    move-wide p1, v2

    .line 94
    move-object/from16 p3, v4

    .line 95
    .line 96
    move-wide/from16 p4, v5

    .line 97
    .line 98
    move-wide/from16 p6, v7

    .line 99
    .line 100
    move-object/from16 p8, v9

    .line 101
    .line 102
    move-object/from16 p9, v10

    .line 103
    .line 104
    move/from16 p10, v11

    .line 105
    .line 106
    move/from16 p11, v12

    .line 107
    .line 108
    move/from16 p12, v13

    .line 109
    .line 110
    move-object/from16 p13, v1

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p13}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method


# virtual methods
.method public final d(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;
    .locals 15
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
            ")",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "materialId"

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "path"

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "name"

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "effectType"

    .line 26
    .line 27
    .line 28
    move-object/from16 v14, p13

    .line 29
    .line 30
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    move-wide/from16 v2, p1

    .line 37
    .line 38
    move-wide/from16 v5, p4

    .line 39
    .line 40
    move-wide/from16 v7, p6

    .line 41
    .line 42
    move/from16 v11, p10

    .line 43
    .line 44
    move/from16 v12, p11

    .line 45
    .line 46
    move/from16 v13, p12

    .line 47
    .line 48
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;-><init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V

    .line 49
    .line 50
    .line 51
    return-object v0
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
    instance-of v1, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g:I

    .line 74
    .line 75
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->h:I

    .line 81
    .line 82
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->h:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->i:Z

    .line 88
    .line 89
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->i:Z

    .line 90
    .line 91
    if-eq v1, v3, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 97
    .line 98
    if-eq v1, p1, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->a:J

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->c:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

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
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g:I

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->h:I

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->i:Z

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_0
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    return v0
.end method

.method public final i()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->d:J

    .line 8
    .line 9
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v9, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g:I

    .line 14
    .line 15
    iget v10, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->h:I

    .line 16
    .line 17
    iget-boolean v11, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->i:Z

    .line 18
    .line 19
    iget-object v12, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 20
    .line 21
    new-instance v13, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v14, "AppliedEffect(id="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", materialId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", startOffsetUs="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", durationUs="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ", path="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ", name="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ", scaleMode="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ", color="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", temporary="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", effectType="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ")"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
