.class public final Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$a;,
        Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0002./B\u0011\u0008\u0016\u0012\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)B\u001b\u0008\u0016\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008(\u0010,J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001e\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010!\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\"\u0010%\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0019\u001a\u0004\u0008#\u0010\u001b\"\u0004\u0008$\u0010\u001d\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "",
        "init",
        "",
        "B",
        "C",
        "Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$b;",
        "refreshConfig",
        "setRefreshHandler",
        "Landroid/view/MotionEvent;",
        "e",
        "onTouchEvent",
        "",
        "f",
        "F",
        "mLastY",
        "h",
        "mSumOffset",
        "",
        "i",
        "I",
        "mActivePointerId",
        "m",
        "Z",
        "getMRefreshing",
        "()Z",
        "setMRefreshing",
        "(Z)V",
        "mRefreshing",
        "getEnablePullToDownRefresh",
        "setEnablePullToDownRefresh",
        "enablePullToDownRefresh",
        "D",
        "getEnablePullToTopRefresh",
        "setEnablePullToTopRefresh",
        "enablePullToTopRefresh",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "E",
        "a",
        "b",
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
.field public static final E:Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:F


# instance fields
.field private C:Z

.field private D:Z

.field private f:F

.field private h:F

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->E:Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$a;

    .line 8
    .line 9
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    sput v0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->F:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->D:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->D:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->init()V

    return-void
.end method

.method private final B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private final init()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    .line 8
    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->i:I

    .line 34
    .line 35
    iput v4, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->h:F

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    if-eq v0, v2, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    .line 53
    .line 54
    iput v4, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->i:I

    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->m:Z

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->i:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->i:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->i:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v3, v0

    .line 93
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    .line 98
    .line 99
    sub-float v1, v0, v1

    .line 100
    .line 101
    sget v2, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->F:F

    .line 102
    .line 103
    div-float/2addr v1, v2

    .line 104
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->B()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->h:F

    .line 119
    .line 120
    add-float/2addr v0, v1

    .line 121
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->h:F

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->C()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->B()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->h:F

    .line 137
    .line 138
    add-float/2addr v0, v1

    .line 139
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->h:F

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iput v1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    .line 143
    .line 144
    iput v4, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->i:I

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->B()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iput-boolean v2, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->m:Z

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->C()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iput-boolean v2, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->m:Z

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->f:F

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->i:I

    .line 175
    .line 176
    iput v4, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->h:F

    .line 177
    .line 178
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1
.end method

.method public final setEnablePullToDownRefresh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnablePullToTopRefresh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMRefreshing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshHandler(Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$b;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/msglist/view/RecyclerViewCompatRefresh$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refreshConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
