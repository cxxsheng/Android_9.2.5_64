.class public final Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00089\u0010:J`\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062>\u0010\u000f\u001a:\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0005\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r0\u0008H\u0002J \u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u000cH\u0002J \u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u000cH\u0002Jf\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u000c2!\u0010\u0016\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00150\u00142!\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00170\u0014H\u0002J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J\u0010\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u000cH\u0002J\u0010\u0010 \u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u000cH\u0002J\u0016\u0010!\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010#\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\"J\"\u0010$\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\"2\u0006\u0010\u0007\u001a\u00020\u0006J\"\u0010%\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\"2\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010&\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010,\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0014\u0010.\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010)R\u0014\u00101\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00103\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0014\u00105\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u0014\u00107\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u0014\u00108\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00100\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;",
        "",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "currentMsgItem",
        "Landroid/widget/LinearLayout;",
        "contentAndReplyView",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "msgItem",
        "Landroid/view/View;",
        "Landroidx/lifecycle/Observer;",
        "Landroid/graphics/Bitmap;",
        "observerConstructor",
        "Lcom/tencent/guild/aio/msglist/text/util/c;",
        "i",
        "q",
        "o",
        "Lkotlin/Function1;",
        "",
        "backgroundResProvider",
        "",
        "cornerRadiiProvider",
        "l",
        "n",
        "m",
        "p",
        "root",
        "",
        "r",
        "s",
        "v",
        "Lcom/tencent/aio/data/msglist/a;",
        "x",
        "t",
        "w",
        "u",
        "",
        "b",
        "F",
        "PX_OF_8DP",
        "c",
        "PX_OF_4DP",
        "d",
        "PX_OF_2DP",
        "e",
        "[F",
        "SINGLE_MSG_BG_RADII",
        "f",
        "TOP_MSG_BG_RADII",
        "g",
        "BOTTOM_MSG_BG_RADII",
        "h",
        "MIDDLE_MSG_BG_RADII",
        "DEFAULT_MSG_BG_RADII",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->a:Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;

    .line 7
    .line 8
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->b:F

    .line 16
    .line 17
    const/high16 v1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    sput v1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->c:F

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    sput v2, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->d:F

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    new-array v4, v3, [F

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput v0, v4, v5

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput v0, v4, v6

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    aput v0, v4, v7

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    aput v0, v4, v8

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    aput v0, v4, v9

    .line 53
    .line 54
    const/4 v10, 0x5

    .line 55
    aput v0, v4, v10

    .line 56
    .line 57
    const/4 v11, 0x6

    .line 58
    aput v0, v4, v11

    .line 59
    .line 60
    const/4 v12, 0x7

    .line 61
    aput v0, v4, v12

    .line 62
    .line 63
    sput-object v4, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->e:[F

    .line 64
    .line 65
    new-array v4, v3, [F

    .line 66
    .line 67
    aput v0, v4, v5

    .line 68
    .line 69
    aput v0, v4, v6

    .line 70
    .line 71
    aput v0, v4, v7

    .line 72
    .line 73
    aput v0, v4, v8

    .line 74
    .line 75
    aput v0, v4, v9

    .line 76
    .line 77
    aput v0, v4, v10

    .line 78
    .line 79
    aput v2, v4, v11

    .line 80
    .line 81
    aput v2, v4, v12

    .line 82
    .line 83
    sput-object v4, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->f:[F

    .line 84
    .line 85
    new-array v4, v3, [F

    .line 86
    .line 87
    aput v2, v4, v5

    .line 88
    .line 89
    aput v2, v4, v6

    .line 90
    .line 91
    aput v0, v4, v7

    .line 92
    .line 93
    aput v0, v4, v8

    .line 94
    .line 95
    aput v0, v4, v9

    .line 96
    .line 97
    aput v0, v4, v10

    .line 98
    .line 99
    aput v0, v4, v11

    .line 100
    .line 101
    aput v0, v4, v12

    .line 102
    .line 103
    sput-object v4, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->g:[F

    .line 104
    .line 105
    new-array v4, v3, [F

    .line 106
    .line 107
    aput v2, v4, v5

    .line 108
    .line 109
    aput v2, v4, v6

    .line 110
    .line 111
    aput v0, v4, v7

    .line 112
    .line 113
    aput v0, v4, v8

    .line 114
    .line 115
    aput v0, v4, v9

    .line 116
    .line 117
    aput v0, v4, v10

    .line 118
    .line 119
    aput v2, v4, v11

    .line 120
    .line 121
    aput v2, v4, v12

    .line 122
    .line 123
    sput-object v4, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->h:[F

    .line 124
    .line 125
    new-array v0, v3, [F

    .line 126
    .line 127
    aput v1, v0, v5

    .line 128
    .line 129
    aput v1, v0, v6

    .line 130
    .line 131
    aput v1, v0, v7

    .line 132
    .line 133
    aput v1, v0, v8

    .line 134
    .line 135
    aput v1, v0, v9

    .line 136
    .line 137
    aput v1, v0, v10

    .line 138
    .line 139
    aput v1, v0, v11

    .line 140
    .line 141
    aput v1, v0, v12

    .line 142
    .line 143
    sput-object v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->i:[F

    .line 144
    .line 145
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->j(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->n(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->o(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->p(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g()[F
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->e:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->q(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/widget/LinearLayout;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/msglist/text/util/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Landroid/widget/LinearLayout;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "-",
            "Landroid/view/View;",
            "+",
            "Landroidx/lifecycle/Observer<",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Lcom/tencent/guild/aio/msglist/text/util/c;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/util/f;->a:Lcom/tencent/guild/aio/msglist/text/util/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/text/util/f;->c(Z)Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a21d3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Lcom/tencent/guild/aio/msglist/text/util/i;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object p2, v2

    .line 23
    check-cast p2, Lcom/tencent/guild/aio/msglist/text/util/i;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/guild/aio/msglist/text/util/i;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/guild/aio/msglist/text/util/g;

    .line 35
    .line 36
    invoke-direct {p1, v0, v2}, Lcom/tencent/guild/aio/msglist/text/util/g;-><init>(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/lifecycle/Observer;

    .line 45
    .line 46
    invoke-virtual {p2, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/tencent/guild/aio/msglist/text/util/h;

    .line 53
    .line 54
    invoke-direct {p2, v0, p1}, Lcom/tencent/guild/aio/msglist/text/util/h;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method private static final j(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$resLiveData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$resLiveData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$newObserver"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "[F>;)",
            "Landroidx/lifecycle/Observer<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/text/util/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/guild/aio/msglist/text/util/i;-><init>(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, p3, p4}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$a;-><init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/text/util/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/text/util/i;->b(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)[F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->h:[F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->f:[F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->g:[F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->e:[F

    .line 25
    .line 26
    :goto_0
    return-object p1
.end method

.method private final n(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const p1, 0x7f081645

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p1, 0x7f081646

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const p1, 0x7f0814b8

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const p1, 0x7f0814b9

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    if-eqz v1, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const p1, 0x7f081644

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const p1, 0x7f080faf

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    if-eqz p1, :cond_6

    .line 50
    .line 51
    const p1, 0x7f0814b7

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    const p1, 0x7f080f85

    .line 56
    .line 57
    .line 58
    :goto_0
    return p1
.end method

.method private final o(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)Landroidx/lifecycle/Observer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Landroid/view/View;",
            ")",
            "Landroidx/lifecycle/Observer<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$getMixBubbleBackgroundColorResObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$getMixBubbleBackgroundColorResObserver$1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$getMixBubbleBackgroundColorResObserver$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$getMixBubbleBackgroundColorResObserver$2;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final p(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p1, 0x7f0814b8

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f0814b9

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const p1, 0x7f0814b7

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const p1, 0x7f080f85

    .line 32
    .line 33
    .line 34
    :goto_0
    return p1
.end method

.method private final q(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)Landroidx/lifecycle/Observer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Landroid/view/View;",
            ")",
            "Landroidx/lifecycle/Observer<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$getTextBubbleBackgroundColorResObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$getTextBubbleBackgroundColorResObserver$1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$getTextBubbleBackgroundColorResObserver$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$getTextBubbleBackgroundColorResObserver$2;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final r(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const v0, 0x7f0a3af7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const v0, 0x7f0a3b0b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method private final s(Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0706d1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const v0, 0x7f0a3b04

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const v0, 0x7f0a3af7

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eqz p1, :cond_4

    .line 64
    .line 65
    const v0, 0x7f0a3b0b

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method


# virtual methods
.method public final t(Landroid/view/View;Lcom/tencent/aio/data/msglist/a;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/guild/aio/msglist/text/util/c;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const v1, 0x7f0a11b6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v0

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$handleCombineMsgBg$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$handleCombineMsgBg$1;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2, p1, p3, v0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->i(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/widget/LinearLayout;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/msglist/text/util/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final u(Landroid/view/View;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->r(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->s(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final v(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/guild/aio/msglist/text/util/c;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "contentAndReplyView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/guild/aio/msglist/text/util/f;->a:Lcom/tencent/guild/aio/msglist/text/util/f;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/text/util/f;->p(Z)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->obtainBubbleDrawableBitmap(I)Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0a21d3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Landroidx/lifecycle/Observer;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    instance-of v3, v2, Lcom/tencent/guild/aio/msglist/text/util/c;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    check-cast p1, Landroidx/lifecycle/Observer;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    check-cast v2, Lcom/tencent/guild/aio/msglist/text/util/c;

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_0
    new-instance v2, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$b;

    .line 60
    .line 61
    invoke-direct {v2, p1, v0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$b;-><init>(Landroid/view/View;Landroidx/lifecycle/LiveData;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public final w(Landroid/view/View;Lcom/tencent/aio/data/msglist/a;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/guild/aio/msglist/text/util/c;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const v1, 0x7f0a11b6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v0

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$handleMixBubbleCombineMsgBg$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil$handleMixBubbleCombineMsgBg$1;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2, p1, p3, v0}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->i(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/widget/LinearLayout;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/msglist/text/util/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final x(Landroid/view/View;Lcom/tencent/aio/data/msglist/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->h:[F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->f:[F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->g:[F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p1, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->e:[F

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->setRadii([F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
