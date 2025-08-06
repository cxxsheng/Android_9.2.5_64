.class public final Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$a;,
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;,
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$b;,
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0005\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 #2\u00020\u0001:\u0004DEFGB\'\u0008\u0007\u0012\u0006\u0010>\u001a\u00020=\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010?\u0012\u0008\u0008\u0002\u0010A\u001a\u00020\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0016\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015J\u000e\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0019J\u0010\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eR\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\'\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0017R\u0018\u0010*\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010#R\u0016\u0010,\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010#R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00103\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u00104R.\u0010<\u001a\u0004\u0018\u0001052\u0008\u00106\u001a\u0004\u0018\u0001058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "style",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;",
        "F",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "G",
        "",
        "dx",
        "dy",
        "J",
        "",
        "isIntercept",
        "C",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "H",
        "mapId",
        "",
        "mapName",
        "B",
        "L",
        "",
        "imageList",
        "K",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "D",
        "f",
        "Ljava/util/List;",
        "h",
        "I",
        "scaledTouchSlop",
        "",
        "i",
        "slideDir",
        "m",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "topGestureLayout",
        "downX",
        "downY",
        "Lcom/tencent/mobileqq/zootopia/view/ab;",
        "E",
        "Lcom/tencent/mobileqq/zootopia/view/ab;",
        "itemDecoration",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ah;",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ah;",
        "reportHelper",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Landroid/view/View$OnClickListener;",
        "value",
        "Landroid/view/View$OnClickListener;",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "setClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "clickListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "b",
        "c",
        "d",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/mobileqq/zootopia/view/ab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/zootopia/portal/detail/ah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:I

.field private i:B

.field private m:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->I:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->F:Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final C(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->D()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final F(I)Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    const/high16 v3, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/high16 v4, 0x41500000    # 13.0f

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17
    .line 18
    const/high16 v3, 0x420c0000    # 35.0f

    .line 19
    .line 20
    const/high16 v4, 0x41900000    # 18.0f

    .line 21
    .line 22
    const v5, 0x43984000    # 304.5f

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v15, 0xff

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    invoke-direct/range {v6 .. v16}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;-><init>(IIIIIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    const/16 v19, -0x1

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 59
    .line 60
    .line 61
    move-result v20

    .line 62
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 63
    .line 64
    .line 65
    move-result v21

    .line 66
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 67
    .line 68
    .line 69
    move-result v22

    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x4

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0xa0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    move-object/from16 v17, v0

    .line 81
    .line 82
    invoke-direct/range {v17 .. v27}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;-><init>(IIIIIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;

    .line 88
    .line 89
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, -0x1

    .line 94
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/high16 v9, 0x42b40000    # 90.0f

    .line 107
    .line 108
    const/4 v10, 0x3

    .line 109
    const/4 v11, 0x0

    .line 110
    const/16 v12, 0x80

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object v1, v0

    .line 114
    move v2, v5

    .line 115
    move v3, v6

    .line 116
    move v5, v7

    .line 117
    move v6, v8

    .line 118
    move v7, v9

    .line 119
    move v8, v10

    .line 120
    move v9, v11

    .line 121
    move v10, v12

    .line 122
    move-object v11, v13

    .line 123
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;-><init>(IIIIIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;

    .line 128
    .line 129
    const/high16 v1, 0x43090000    # 137.0f

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    const v1, 0x43948000    # 297.0f

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x1

    .line 157
    .line 158
    const/16 v22, 0x4

    .line 159
    .line 160
    const/16 v23, 0x20

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    move-object v14, v0

    .line 165
    invoke-direct/range {v14 .. v24}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;-><init>(IIIIIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;

    .line 170
    .line 171
    const/high16 v1, 0x439c0000    # 312.0f

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    const/high16 v1, 0x43100000    # 144.0f

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x1

    .line 197
    const/4 v11, 0x3

    .line 198
    const/16 v12, 0x20

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    move-object v1, v0

    .line 202
    move v2, v5

    .line 203
    move v3, v6

    .line 204
    move v5, v7

    .line 205
    move v6, v8

    .line 206
    move v7, v9

    .line 207
    move v8, v10

    .line 208
    move v9, v11

    .line 209
    move v10, v12

    .line 210
    move-object v11, v13

    .line 211
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;-><init>(IIIIIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    return-object v0
.end method

.method private final G(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq p1, v3, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq p1, v4, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-byte p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->i:B

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->C:I

    .line 33
    .line 34
    sub-int/2addr v0, p1

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->D:I

    .line 41
    .line 42
    sub-int/2addr v1, v0

    .line 43
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->J(FF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-byte p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->i:B

    .line 52
    .line 53
    if-ne p1, v3, :cond_6

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->C(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput-byte v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->i:B

    .line 60
    .line 61
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->C(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->D()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setIsInterceptChildEventWhenScroll(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {v3}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->C:I

    .line 78
    .line 79
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->D:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->D()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setIsInterceptChildEventWhenScroll(Z)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-static {v2}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_0
    return-void
.end method

.method private final J(FF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->h:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    int-to-float v1, v0

    .line 9
    cmpl-float v1, p2, v1

    .line 10
    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    int-to-float v0, v0

    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    div-float/2addr p2, p1

    .line 19
    const p1, 0x3f19999a    # 0.6f

    .line 20
    .line 21
    .line 22
    cmpg-float p1, p2, p1

    .line 23
    .line 24
    if-gez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x2

    .line 29
    :goto_0
    iput-byte p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->i:B

    .line 30
    .line 31
    :cond_2
    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->F:Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->G:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->f(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->m:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object v0, v2

    .line 38
    :goto_1
    if-nez v0, :cond_4

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v5, v2

    .line 47
    move v4, v3

    .line 48
    :goto_2
    if-ge v4, v1, :cond_9

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    instance-of v6, v5, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 55
    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    check-cast v5, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move-object v5, v2

    .line 64
    :goto_3
    if-eqz v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move-object v5, v2

    .line 72
    :cond_7
    :goto_4
    instance-of v6, v5, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 73
    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_9
    :goto_5
    instance-of v0, v5, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    move-object v2, v5

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 86
    .line 87
    :cond_a
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->m:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 88
    .line 89
    return-object v2
.end method

.method public final H(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->G:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "imageList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;->v0(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final L(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->F(I)Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;->u0(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->E:Lcom/tencent/mobileqq/zootopia/view/ab;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ab;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$d;->d()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ab;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->E:Lcom/tencent/mobileqq/zootopia/view/ab;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->G(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->G(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->H:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery;->H:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDetailImageGallery$c;->t0(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method
