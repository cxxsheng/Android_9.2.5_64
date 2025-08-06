.class public final Lcom/tencent/mm/ui/widget/edittext/InsertHandle;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0082\u00012\u00020\u0001:\u0002\u0082\u0001B\u001b\u0012\u0006\u0010$\u001a\u00020\"\u0012\u0008\u0010\u007f\u001a\u0004\u0018\u00010~\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0003J\u0008\u0010\u000e\u001a\u00020\u0005H\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0006\u001a\u00020\u0007H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0003J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018H\u0014J\u0006\u0010\u001b\u001a\u00020\u0005J\u0016\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u0010\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0005J\u0008\u0010\u001e\u001a\u00020\u0005H\u0005J\u0016\u0010 \u001a\u00020\u001f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0002J\u0016\u0010!\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002R\u0014\u0010$\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010#R\u0017\u0010(\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010%\u001a\u0004\u0008&\u0010\'R\u0014\u0010+\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010*R\u0014\u0010-\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010,R\u0014\u0010.\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010,R\u0014\u00100\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010,R\u0014\u00102\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010,R\"\u0010:\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010B\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010F\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010=\u001a\u0004\u0008D\u0010?\"\u0004\u0008E\u0010AR\"\u0010J\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010=\u001a\u0004\u0008H\u0010?\"\u0004\u0008I\u0010AR\"\u0010N\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010=\u001a\u0004\u0008L\u0010?\"\u0004\u0008M\u0010AR\"\u0010Q\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0016\u0010V\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010,R\u0016\u0010X\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010,R\u0014\u0010\\\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010b\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u0016\u0010d\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010,R\u0016\u0010e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010,R\u0016\u0010g\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010,R\u0016\u0010i\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010,R\u0016\u0010k\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010,R\u0016\u0010m\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010,R\u001a\u0010q\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008n\u0010,\u001a\u0004\u0008o\u0010pR\u001a\u0010t\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008r\u0010,\u001a\u0004\u0008s\u0010pR\u001a\u0010w\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008u\u0010,\u001a\u0004\u0008v\u0010pR\u0011\u0010y\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010pR\u0011\u0010{\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010pR\u0014\u0010}\u001a\u00020\u00028DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010p\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/edittext/InsertHandle;",
        "Landroid/view/View;",
        "",
        "x",
        "y",
        "",
        "a",
        "",
        "visible",
        "setVisible",
        "Landroid/view/MotionEvent;",
        "event",
        "Landroid/graphics/PointF;",
        "showPosInView",
        "e",
        "Landroid/widget/PopupWindow;",
        "handle",
        "Landroid/graphics/Rect;",
        "magnifierRect",
        "c",
        "d",
        "offset",
        "Landroid/text/Layout;",
        "layout",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "dismiss",
        "show",
        "onTouchEvent",
        "b",
        "",
        "getHorizontal",
        "update",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;",
        "helper",
        "Landroid/widget/PopupWindow;",
        "getMWindow",
        "()Landroid/widget/PopupWindow;",
        "mWindow",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mPaint",
        "I",
        "mCircleRadius",
        "mWidth",
        "f",
        "mHeight",
        "g",
        "mPadding",
        "Landroid/graphics/Path;",
        "h",
        "Landroid/graphics/Path;",
        "getMPath",
        "()Landroid/graphics/Path;",
        "setMPath",
        "(Landroid/graphics/Path;)V",
        "mPath",
        "Landroid/graphics/Point;",
        "i",
        "Landroid/graphics/Point;",
        "getMPointT1",
        "()Landroid/graphics/Point;",
        "setMPointT1",
        "(Landroid/graphics/Point;)V",
        "mPointT1",
        "j",
        "getMPointT2",
        "setMPointT2",
        "mPointT2",
        "k",
        "getMPointT3",
        "setMPointT3",
        "mPointT3",
        "l",
        "getMPointR",
        "setMPointR",
        "mPointR",
        "m",
        "Z",
        "isMoving",
        "()Z",
        "setMoving",
        "(Z)V",
        "C",
        "mLastShowPosX",
        "D",
        "mLastShowPosY",
        "Landroid/view/View$OnClickListener;",
        "E",
        "Landroid/view/View$OnClickListener;",
        "onClickListener",
        "",
        "F",
        "[I",
        "mTempCoors",
        "G",
        "loc",
        "H",
        "mAdjustX",
        "mAdjustY",
        "J",
        "mBeforeDragStart",
        "K",
        "mBeforeDragEnd",
        "L",
        "mLastOffsetX",
        "M",
        "mLastOffsetY",
        "N",
        "getINSERTION",
        "()I",
        "INSERTION",
        "O",
        "getSELECTION_START",
        "SELECTION_START",
        "P",
        "getSELECTION_END",
        "SELECTION_END",
        "getExtraX",
        "extraX",
        "getExtraY",
        "extraY",
        "getMagnifierHandleTrigger",
        "magnifierHandleTrigger",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Landroid/content/Context;)V",
        "Companion",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "EditHelper.InsertHandle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public C:I

.field public D:I

.field public final E:Landroid/view/View$OnClickListener;

.field public final F:[I

.field public final G:[I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

.field public final b:Landroid/widget/PopupWindow;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Landroid/graphics/Path;

.field public i:Landroid/graphics/Point;

.field public j:Landroid/graphics/Point;

.field public k:Landroid/graphics/Point;

.field public l:Landroid/graphics/Point;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->Companion:Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Landroid/content/Context;)V
    .locals 18
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "helper"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMCursorHandleSize()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    div-int/2addr v2, v3

    .line 24
    iput v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->d:I

    .line 25
    .line 26
    mul-int/lit8 v4, v2, 0x2

    .line 27
    .line 28
    iput v4, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->e:I

    .line 29
    .line 30
    iput v4, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->f:I

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v6, 0x9

    .line 37
    .line 38
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iput v5, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->g:I

    .line 43
    .line 44
    new-instance v6, Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 50
    .line 51
    new-instance v6, Landroid/graphics/Point;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct {v6, v2, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object v6, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->i:Landroid/graphics/Point;

    .line 58
    .line 59
    new-instance v6, Landroid/graphics/Point;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    int-to-double v9, v8

    .line 63
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 64
    .line 65
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    int-to-double v7, v3

    .line 70
    div-double/2addr v13, v7

    .line 71
    sub-double v13, v9, v13

    .line 72
    .line 73
    move v15, v4

    .line 74
    int-to-double v3, v2

    .line 75
    mul-double/2addr v13, v3

    .line 76
    double-to-int v13, v13

    .line 77
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    div-double v16, v16, v7

    .line 82
    .line 83
    mul-double v11, v16, v3

    .line 84
    .line 85
    double-to-int v11, v11

    .line 86
    invoke-direct {v6, v13, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput-object v6, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->j:Landroid/graphics/Point;

    .line 90
    .line 91
    new-instance v6, Landroid/graphics/Point;

    .line 92
    .line 93
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    div-double/2addr v13, v7

    .line 100
    add-double/2addr v9, v13

    .line 101
    mul-double/2addr v9, v3

    .line 102
    double-to-int v9, v9

    .line 103
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    div-double/2addr v13, v7

    .line 108
    mul-double/2addr v13, v3

    .line 109
    double-to-int v7, v13

    .line 110
    invoke-direct {v6, v9, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 111
    .line 112
    .line 113
    iput-object v6, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->k:Landroid/graphics/Point;

    .line 114
    .line 115
    new-instance v6, Landroid/graphics/Point;

    .line 116
    .line 117
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    mul-double/2addr v7, v3

    .line 122
    double-to-int v3, v7

    .line 123
    invoke-direct {v6, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 124
    .line 125
    .line 126
    iput-object v6, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->l:Landroid/graphics/Point;

    .line 127
    .line 128
    new-instance v2, Lcom/tencent/mm/ui/widget/edittext/InsertHandle$onClickListener$1;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle$onClickListener$1;-><init>(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->E:Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    new-array v4, v3, [I

    .line 137
    .line 138
    iput-object v4, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    .line 139
    .line 140
    new-array v4, v3, [I

    .line 141
    .line 142
    iput-object v4, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->G:[I

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    iput v4, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->O:I

    .line 146
    .line 147
    iput v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->P:I

    .line 148
    .line 149
    new-instance v3, Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->c:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMCursorHandleColor()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroid/widget/PopupWindow;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b:Landroid/widget/PopupWindow;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 172
    .line 173
    .line 174
    mul-int/lit8 v3, v5, 0x2

    .line 175
    .line 176
    add-int v4, v15, v3

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    div-int/2addr v5, v3

    .line 183
    add-int v4, v15, v5

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static final synthetic access$getHelper$p(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final isShow(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)Z
    .locals 1
    .param p0    # Lcom/tencent/mm/ui/widget/edittext/InsertHandle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->Companion:Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;->isShow(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILandroid/text/Layout;)I
    .locals 2

    .line 76
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getExtraY()I

    move-result p2

    add-int/2addr p1, p2

    .line 78
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    const/4 v0, 0x1

    aget p2, p2, v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    if-le p1, p2, :cond_0

    move p1, p2

    .line 79
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    aget p2, p2, v0

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    return p1
.end method

.method public final a(II)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->C:I

    .line 2
    iput p2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->D:I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showOrUpdate() called with: x = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "EditHelper.InsertHandle"

    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b:Landroid/widget/PopupWindow;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, p2, v1, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a(Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->show(FF)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->e()V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b()V

    :goto_1
    return-void
.end method

.method public final a()Z
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifierIsShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_d

    .line 65
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-nez v0, :cond_5

    goto/16 :goto_a

    .line 66
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setMTextViewScaleX(F)V

    .line 67
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setMTextViewScaleY(F)V

    .line 68
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_c

    .line 69
    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_b

    .line 70
    move-object v4, v0

    check-cast v4, Landroid/view/View;

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v5

    cmpg-float v5, v5, v3

    if-nez v5, :cond_6

    move v5, v2

    goto :goto_5

    :cond_6
    move v5, v1

    :goto_5
    if-eqz v5, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getRotationX()F

    move-result v5

    cmpg-float v5, v5, v3

    if-nez v5, :cond_7

    move v5, v2

    goto :goto_6

    :cond_7
    move v5, v1

    :goto_6
    if-eqz v5, :cond_a

    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getRotationY()F

    move-result v5

    cmpg-float v5, v5, v3

    if-nez v5, :cond_8

    move v5, v2

    goto :goto_7

    :cond_8
    move v5, v1

    :goto_7
    if-nez v5, :cond_9

    goto :goto_8

    .line 73
    :cond_9
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v5}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextViewScaleX()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual {v5, v6}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setMTextViewScaleX(F)V

    .line 74
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v5}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextViewScaleY()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v4

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setMTextViewScaleY(F)V

    goto :goto_9

    :cond_a
    :goto_8
    return v1

    .line 75
    :cond_b
    :goto_9
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4

    :cond_c
    return v2

    :cond_d
    :goto_a
    return v1
.end method

.method public final a(Landroid/view/MotionEvent;Landroid/graphics/PointF;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getMagnifierHandleTrigger()I

    move-result v2

    .line 16
    iget v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->N:I

    const/4 v4, -0x1

    if-ne v2, v3, :cond_0

    .line 17
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    move v5, v4

    goto :goto_0

    .line 18
    :cond_0
    iget v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->O:I

    if-ne v2, v3, :cond_1

    .line 19
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    .line 20
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v5}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    goto :goto_0

    .line 21
    :cond_1
    iget v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->P:I

    if-ne v2, v3, :cond_2

    .line 22
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    .line 23
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v5}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    goto :goto_0

    :cond_2
    move v3, v4

    move v5, v3

    :goto_0
    const/4 v6, 0x0

    if-ne v3, v4, :cond_3

    return v6

    .line 24
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_4

    .line 25
    iget-object v7, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {v7, v9}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setMCurrentDragInitialTouchRawX(F)V

    goto :goto_1

    .line 26
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-ne v7, v8, :cond_5

    .line 27
    iget-object v7, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v7}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getUNSET_X_VALUE()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7, v9}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setMCurrentDragInitialTouchRawX(F)V

    .line 28
    :cond_5
    :goto_1
    iget-object v7, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v7}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    const-string/jumbo v9, "helper.mTextView.getLayout()"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    if-eq v5, v4, :cond_6

    .line 30
    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    if-ne v10, v4, :cond_6

    move v4, v8

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_9

    if-ge v3, v5, :cond_7

    move v7, v8

    goto :goto_3

    :cond_7
    move v7, v6

    .line 31
    :goto_3
    iget-object v11, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v11}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v3}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getHorizontal(Landroid/text/Layout;I)F

    move-result v3

    .line 32
    iget-object v11, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v11}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v5}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getHorizontal(Landroid/text/Layout;I)F

    move-result v11

    cmpg-float v3, v3, v11

    if-gez v3, :cond_8

    move v3, v8

    goto :goto_4

    :cond_8
    move v3, v6

    :goto_4
    if-eq v7, v3, :cond_9

    move v3, v8

    goto :goto_5

    :cond_9
    move v3, v6

    :goto_5
    const/4 v7, 0x2

    new-array v11, v7, [I

    .line 33
    iget-object v12, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v12}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    aget v13, v11, v6

    int-to-float v13, v13

    sub-float/2addr v12, v13

    .line 35
    iget-object v13, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v13}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v13

    iget-object v14, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v14}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getScrollX()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    .line 36
    iget-object v14, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v14}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v14

    iget-object v15, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v15}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    if-eqz v4, :cond_b

    .line 37
    iget v15, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->P:I

    if-ne v2, v15, :cond_a

    move v15, v8

    goto :goto_6

    :cond_a
    move v15, v6

    :goto_6
    xor-int/2addr v15, v3

    if-eqz v15, :cond_b

    .line 38
    iget-object v15, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v15}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v5}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getHorizontal(Landroid/text/Layout;I)F

    move-result v15

    goto :goto_7

    .line 39
    :cond_b
    iget-object v15, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v15}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v15

    invoke-virtual {v15, v10}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v15

    :goto_7
    add-float/2addr v13, v15

    if-eqz v4, :cond_d

    .line 40
    iget v4, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->O:I

    if-ne v2, v4, :cond_c

    move v2, v8

    goto :goto_8

    :cond_c
    move v2, v6

    :goto_8
    xor-int/2addr v2, v3

    if-eqz v2, :cond_d

    .line 41
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getHorizontal(Landroid/text/Layout;I)F

    move-result v2

    goto :goto_9

    .line 42
    :cond_d
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    :goto_9
    add-float/2addr v14, v2

    .line 43
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextViewScaleX()F

    move-result v2

    mul-float/2addr v13, v2

    .line 44
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextViewScaleX()F

    move-result v2

    mul-float/2addr v14, v2

    .line 45
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/edittext/a;->a(Landroid/widget/Magnifier;)I

    move-result v2

    goto :goto_a

    :cond_e
    move v2, v6

    :goto_a
    int-to-float v2, v2

    .line 46
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/tencent/mm/ui/widget/edittext/b;->a(Landroid/widget/Magnifier;)F

    move-result v3

    goto :goto_b

    :cond_f
    move v3, v4

    :goto_b
    div-float/2addr v2, v3

    .line 47
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v7

    div-float/2addr v2, v3

    sub-float v3, v13, v2

    cmpg-float v3, v12, v3

    if-ltz v3, :cond_13

    add-float/2addr v2, v14

    cmpl-float v2, v12, v2

    if-lez v2, :cond_10

    goto/16 :goto_e

    .line 48
    :cond_10
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextViewScaleX()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_11

    move v2, v8

    goto :goto_c

    :cond_11
    move v2, v6

    :goto_c
    if-eqz v2, :cond_12

    goto :goto_d

    .line 49
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMCurrentDragInitialTouchRawX()F

    move-result v3

    sub-float/2addr v2, v3

    .line 50
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextViewScaleX()F

    move-result v3

    mul-float/2addr v2, v3

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMCurrentDragInitialTouchRawX()F

    move-result v3

    add-float/2addr v2, v3

    aget v3, v11, v6

    int-to-float v3, v3

    sub-float v12, v2, v3

    .line 51
    :goto_d
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 52
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    .line 53
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 54
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextViewScaleY()F

    move-result v3

    mul-float/2addr v2, v3

    .line 55
    iput v2, v1, Landroid/graphics/PointF;->y:F

    return v8

    :cond_13
    :goto_e
    return v6
.end method

.method public final a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)Z
    .locals 5

    .line 56
    new-instance v0, Landroid/graphics/Rect;

    .line 57
    iget v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->C:I

    .line 58
    iget v2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->D:I

    .line 59
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    .line 60
    iget v4, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->D:I

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v4, p1

    .line 61
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    invoke-static {v0, p2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->setVisible(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/d;->a(Landroid/widget/Magnifier;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    int-to-float v0, v0

    .line 23
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/edittext/b;->a(Landroid/widget/Magnifier;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_1
    div-float/2addr v0, v2

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "helper.mTextView.getPaint().getFontMetrics()"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 71
    .line 72
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 73
    .line 74
    sub-float/2addr v3, v2

    .line 75
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextViewScaleY()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    mul-float/2addr v3, v2

    .line 82
    cmpl-float v0, v3, v0

    .line 83
    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    :cond_2
    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "helper.mTextView.getLayout()"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a(ILandroid/text/Layout;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-int v0, v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getExtraX()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/c;->a(Landroid/widget/Magnifier;)Landroid/graphics/Point;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x1c

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/MB;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_1
    new-array v1, v2, [Ljava/lang/Class;

    .line 47
    .line 48
    const-string/jumbo v4, "getWindowCoords"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mm/ui/widget/edittext/MB;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    new-array v1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/MB;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Landroid/graphics/Point;

    .line 62
    .line 63
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    iget v4, v3, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/edittext/a;->a(Landroid/widget/Magnifier;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v5, v2

    .line 92
    :goto_1
    add-int/2addr v5, v1

    .line 93
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->getMMagnifier()Landroid/widget/Magnifier;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/mm/ui/widget/edittext/d;->a(Landroid/widget/Magnifier;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :cond_5
    add-int/2addr v3, v2

    .line 114
    invoke-direct {v0, v1, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b:Landroid/widget/PopupWindow;

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    xor-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->setVisible(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final getExtraX()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->g:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    return v0
.end method

.method public final getExtraY()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public final getHorizontal(Landroid/text/Layout;I)F
    .locals 1
    .param p1    # Landroid/text/Layout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final getINSERTION()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMPath()Landroid/graphics/Path;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPointR()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->l:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPointT1()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->i:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPointT2()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->j:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPointT3()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->k:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMWindow()Landroid/widget/PopupWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMagnifierHandleTrigger()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSELECTION_END()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSELECTION_START()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public final isMoving()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->i:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->j:Landroid/graphics/Point;

    .line 31
    .line 32
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->k:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->i:Landroid/graphics/Point;

    .line 57
    .line 58
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->c:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->l:Landroid/graphics/Point;

    .line 75
    .line 76
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    iget v2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->d:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->c:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-eq v0, v4, :cond_3

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->m:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMOperateWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMOperateWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->isShowing()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v3

    .line 57
    :goto_0
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMOperateWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->dismiss()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-int v0, v0

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    float-to-int v4, v4

    .line 80
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->G:[I

    .line 81
    .line 82
    aget v5, v5, v3

    .line 83
    .line 84
    sub-int v5, v0, v5

    .line 85
    .line 86
    iput v5, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->L:I

    .line 87
    .line 88
    iget v5, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->I:I

    .line 89
    .line 90
    add-int/2addr v5, v4

    .line 91
    iget v6, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->f:I

    .line 92
    .line 93
    sub-int/2addr v5, v6

    .line 94
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextLineHeight()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sub-int/2addr v5, v6

    .line 101
    iput v5, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->M:I

    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->G:[I

    .line 104
    .line 105
    aget v3, v5, v3

    .line 106
    .line 107
    sub-int/2addr v0, v3

    .line 108
    iget v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->I:I

    .line 109
    .line 110
    add-int/2addr v4, v3

    .line 111
    iget v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->f:I

    .line 112
    .line 113
    sub-int/2addr v4, v3

    .line 114
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextLineHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int/2addr v4, v3

    .line 121
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCurScrollY()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    add-int/2addr v4, v3

    .line 128
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->update(II)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getFLAG_USE_MAGNIFIER()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    if-lt v0, v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a(Landroid/view/MotionEvent;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->m:Z

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    float-to-int v0, v0

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    float-to-int p1, p1

    .line 160
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->G:[I

    .line 161
    .line 162
    aget v3, v4, v3

    .line 163
    .line 164
    sub-int/2addr v0, v3

    .line 165
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->L:I

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->I:I

    .line 168
    .line 169
    add-int/2addr p1, v0

    .line 170
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->f:I

    .line 171
    .line 172
    sub-int/2addr p1, v0

    .line 173
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextLineHeight()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sub-int/2addr p1, v0

    .line 180
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->M:I

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getFLAG_USE_MAGNIFIER()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    if-lt p1, v1, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->b()V

    .line 195
    .line 196
    .line 197
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->dismissInsertionDelay()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->J:I

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->K:I

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    float-to-int v0, v0

    .line 233
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->H:I

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    float-to-int v0, v0

    .line 240
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->I:I

    .line 241
    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "soontest mAdjustX:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->H:I

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, ",mAdjustY:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->I:I

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, ",mHeight:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->f:I

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->G:[I

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getFLAG_USE_MAGNIFIER()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_6

    .line 307
    .line 308
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    if-lt v0, v1, :cond_6

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a(Landroid/view/MotionEvent;)V

    .line 313
    .line 314
    .line 315
    :cond_6
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getInsertionHandleDelayDismissTask()Ljava/lang/Runnable;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 328
    .line 329
    .line 330
    :cond_7
    :goto_1
    return v2
.end method

.method public final setMPath(Landroid/graphics/Path;)V
    .locals 1
    .param p1    # Landroid/graphics/Path;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->h:Landroid/graphics/Path;

    .line 8
    .line 9
    return-void
.end method

.method public final setMPointR(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->l:Landroid/graphics/Point;

    .line 8
    .line 9
    return-void
.end method

.method public final setMPointT1(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->i:Landroid/graphics/Point;

    .line 8
    .line 9
    return-void
.end method

.method public final setMPointT2(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->j:Landroid/graphics/Point;

    .line 8
    .line 9
    return-void
.end method

.method public final setMPointT3(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->k:Landroid/graphics/Point;

    .line 8
    .line 9
    return-void
.end method

.method public final setMoving(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final show(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getExtraX()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr p1, v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->getExtraY()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr p2, v0

    .line 24
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    if-ge p2, v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    if-le p2, v0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final update(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->F:[I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    sub-int/2addr p2, v1

    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getHysteresisOffset(Landroid/view/View;III)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 41
    .line 42
    invoke-virtual {p2, p1, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->selectText(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->d()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
