.class public final Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$b;,
        Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;,
        Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 @2\u00020\u0001:\u0003\u0014#8B\u0017\u0012\u0006\u00102\u001a\u00020\u0018\u0012\u0006\u00107\u001a\u000203\u00a2\u0006\u0004\u0008D\u0010EJ$\u0010\t\u001a\u00020\u00082\u001a\u0010\u0007\u001a\u0016\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002j\u0002`\u0006H\u0002J\u001a\u0010\u000c\u001a\u00020\u00082\u0010\u0010\u000b\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\nH\u0002J3\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\r2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J0\u0010\u0014\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00052\u0006\u0010\u0012\u001a\u00020\u00042\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\u0004\u0018\u0001`\u0005H\u0002J,\u0010\u0015\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00052\u0006\u0010\u0012\u001a\u00020\u00042\u0010\u0010\u0013\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005H\u0002Jf\u0010#\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\"2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\u0006\u0010\u001d\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020\u0018J6\u0010$\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\"2\u0006\u0010!\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018J\u0006\u0010%\u001a\u00020\u0008J\u0006\u0010&\u001a\u00020\u0008J\u0006\u0010\'\u001a\u00020\u0008J&\u0010)\u001a\"\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010(J\u0010\u0010*\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005J\u000e\u0010+\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0018J\u0006\u0010,\u001a\u00020\u0008R\"\u00102\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0017\u00107\u001a\u0002038\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00104\u001a\u0004\u00085\u00106R*\u0010:\u001a\u0016\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002j\u0002`\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R \u0010;\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u00109R*\u0010<\u001a\u0016\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0002j\u0002`\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00109R \u0010>\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00109R\u0011\u0010B\u001a\u00020?8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR\u0011\u0010C\u001a\u00020?8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010A\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectTimeline;",
        "Lcom/tencent/mobileqq/wink/editor/effect/TimelineNode;",
        "timelineNode",
        "",
        "m",
        "Lcom/tencent/mobileqq/wink/editor/effect/AppliedEffectNode;",
        "actionNode",
        "l",
        "T",
        "curNode",
        "t",
        "k",
        "(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;Ljava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;",
        "appliedEffect",
        "timeline",
        "a",
        "n",
        "",
        "materialId",
        "",
        "startOffsetUs",
        "duration",
        "",
        "path",
        "name",
        "",
        "scaleMode",
        "color",
        "appliedEffectID",
        "Lkotlin/Pair;",
        "b",
        "e",
        "p",
        "o",
        "j",
        "Lkotlin/Triple;",
        "q",
        "h",
        "r",
        "d",
        "J",
        "i",
        "()J",
        "setTotalDuration",
        "(J)V",
        "totalDuration",
        "Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
        "Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
        "getEffectType",
        "()Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;",
        "effectType",
        "c",
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;",
        "savedTimelineNode",
        "savedActionNode",
        "currentTimelineNode",
        "f",
        "currentActionNode",
        "",
        "g",
        "()Z",
        "canUndo",
        "canRedo",
        "<init>",
        "(JLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V",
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
.field public static final g:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private final b:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->g:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectType"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->b:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->c:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->l:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;->b()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->d:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 40
    .line 41
    new-instance p3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;->b()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 61
    .line 62
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManagerKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->n(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManagerKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->k(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;Ljava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 33
    .line 34
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x3ff

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    move-object/from16 v19, v15

    .line 57
    .line 58
    move-object/from16 v15, v16

    .line 59
    .line 60
    move/from16 v16, v17

    .line 61
    .line 62
    move-object/from16 v17, v18

    .line 63
    .line 64
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object/from16 v3, v19

    .line 69
    .line 70
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->k(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;Ljava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManagerKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    return-object v1
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;Ljava/lang/String;JJLjava/util/List;Ljava/lang/String;IIJILjava/lang/Object;)Lkotlin/Pair;
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v10, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p8

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->l:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    move-wide v12, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-wide/from16 v12, p10

    .line 25
    .line 26
    :goto_1
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-wide/from16 v4, p2

    .line 29
    .line 30
    move-wide/from16 v6, p4

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    move/from16 v11, p9

    .line 37
    .line 38
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->b(Ljava/lang/String;JJLjava/util/List;Ljava/lang/String;IIJ)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final k(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;Ljava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c<",
            "TT;>;TT;)",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->f(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method private final l(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->l:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/4 v5, 0x0

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->b:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 38
    .line 39
    const/16 v16, 0x1fe

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;-><init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object/from16 v2, p1

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    add-long/2addr v3, v5

    .line 76
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 77
    .line 78
    cmp-long v1, v3, v5

    .line 79
    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 87
    .line 88
    iget-wide v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    sub-long/2addr v3, v5

    .line 101
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->r(J)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "timelineNode.data.iterator()"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "iterator.next()"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    add-long/2addr v1, v3

    .line 58
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 59
    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    if-lez v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    sub-long/2addr v3, v1

    .line 69
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->r(J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-ltz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long v3, v3, v5

    .line 55
    .line 56
    if-gtz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-lez v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    cmp-long v3, v3, v5

    .line 79
    .line 80
    if-gtz v3, :cond_2

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    sub-long/2addr v9, v11

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x3f3

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object v3, v2

    .line 110
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    cmp-long v3, v3, v5

    .line 127
    .line 128
    if-ltz v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    cmp-long v3, v3, v5

    .line 139
    .line 140
    if-gez v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    cmp-long v3, v3, v5

    .line 151
    .line 152
    if-ltz v3, :cond_3

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    sub-long/2addr v9, v11

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x3f3

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    move-object v3, v2

    .line 182
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    cmp-long v3, v3, v5

    .line 200
    .line 201
    if-gez v3, :cond_4

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    cmp-long v3, v3, v5

    .line 212
    .line 213
    if-lez v3, :cond_4

    .line 214
    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    sub-long/2addr v9, v11

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x3f3

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move-object v3, v2

    .line 243
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->l:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;->a()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->p()J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    sub-long/2addr v9, v11

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/16 v17, 0x3f2

    .line 272
    .line 273
    move-object v3, v2

    .line 274
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_5
    move-object/from16 v2, p1

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;JJLjava/util/List;Ljava/lang/String;IIJ)Lkotlin/Pair;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIJ)",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "materialId"

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p1

    .line 7
    .line 8
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "path"

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p6

    .line 15
    .line 16
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "name"

    .line 20
    .line 21
    .line 22
    move-object/from16 v11, p7

    .line 23
    .line 24
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->b:Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 31
    .line 32
    const/16 v16, 0x100

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    move-wide/from16 v3, p10

    .line 38
    .line 39
    move-wide/from16 v6, p2

    .line 40
    .line 41
    move-wide/from16 v8, p4

    .line 42
    .line 43
    move/from16 v12, p8

    .line 44
    .line 45
    move/from16 v13, p9

    .line 46
    .line 47
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;-><init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iget-wide v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "applyEffect "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "effectTest"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    return-object v1
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->l:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;->b()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 25
    .line 26
    return-void
.end method

.method public final e(JJJ)Lkotlin/Pair;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManagerKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v5, v5, p1

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v5, 0x0

    .line 44
    :goto_0
    if-eqz v5, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v3, v4

    .line 48
    :goto_1
    move-object v5, v3

    .line 49
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    return-object v1

    .line 58
    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x3f3

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    move-wide/from16 v9, p3

    .line 78
    .line 79
    move-wide/from16 v11, p5

    .line 80
    .line 81
    invoke-static/range {v5 .. v20}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->n(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManagerKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->k(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;Ljava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 102
    .line 103
    const-wide/16 v22, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const-wide/16 v25, 0x0

    .line 108
    .line 109
    const-wide/16 v27, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    const/16 v32, 0x0

    .line 118
    .line 119
    const/16 v33, 0x0

    .line 120
    .line 121
    const/16 v34, 0x0

    .line 122
    .line 123
    const/16 v35, 0x3ff

    .line 124
    .line 125
    const/16 v36, 0x0

    .line 126
    .line 127
    move-object/from16 v21, v2

    .line 128
    .line 129
    invoke-static/range {v21 .. v36}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->k(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;Ljava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManagerKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    return-object v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->d()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->e()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManagerKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$printCurrentStatusLinkList$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$printCurrentStatusLinkList$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->g(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->c:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->d:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->a(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->c:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$saveAndMarkStatusLinkList$2;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->a(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->d:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 20
    .line 21
    return-void
.end method

.method public final q()Lkotlin/Triple;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x3ff

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    invoke-static/range {v2 .. v17}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->e()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->e()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->e()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->e()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->b()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManagerKt;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v15, Lkotlin/Triple;

    .line 92
    .line 93
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->l:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a$a;->b()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-ne v4, v5, :cond_0

    .line 100
    .line 101
    move-object v4, v15

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x3ff

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    move-object/from16 v20, v15

    .line 123
    .line 124
    move v15, v3

    .line 125
    invoke-static/range {v4 .. v19}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->e(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIZLcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object/from16 v4, v20

    .line 130
    .line 131
    :goto_0
    invoke-direct {v4, v2, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_1
    return-object v3
.end method

.method public final r(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateTotalDuration "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "effectTest"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->a:J

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->e:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->c()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->m(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->d()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->f:Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->c()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager;->l(Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;->d()Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method
