.class public Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;
.super Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;
.source "P"

# interfaces
.implements Lck1/c$a;
.implements Lcom/tencent/mobileqq/colornote/swipeback/IColorNoteSwipeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SwipePostTableLayout"


# instance fields
.field private mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

.field private mColorNoteStateNotice:Lak1/a;

.field private mEnablePostTable:Z

.field private mFirstShow:Z

.field private mFirstVib:Z

.field public mIsSwipeAdd:Z

.field public mIsSwipeBacked:Z

.field private mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

.field private mPostTableVisible:Z

.field private mServiceInfo:Lcom/tencent/mobileqq/colornote/f;

.field private mServiceSyncListener:Lcom/tencent/mobileqq/colornote/smallscreen/o;

.field private mTouchStateDetector:Lcom/tencent/mobileqq/colornote/swipe/d;

.field private mVibrator:Landroid/os/Vibrator;

.field private pendingFinish:Z

.field private pendingScroll:Z

.field private translucentConvertor:Lck1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTableVisible:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mIsSwipeBacked:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mIsSwipeAdd:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mEnablePostTable:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstShow:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstVib:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$a;-><init>(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mServiceSyncListener:Lcom/tencent/mobileqq/colornote/smallscreen/o;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/colornote/swipe/d;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mTouchStateDetector:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/colornote/g;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->l(Lcom/tencent/mobileqq/colornote/g;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lak1/a;

    .line 55
    .line 56
    invoke-direct {v0}, Lak1/a;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteStateNotice:Lak1/a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lak1/a;->f(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "vibrator"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/os/Vibrator;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mVibrator:Landroid/os/Vibrator;

    .line 76
    .line 77
    new-instance v0, Landroid/view/GestureDetector;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;-><init>(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 88
    .line 89
    const-class v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mServiceSyncListener:Lcom/tencent/mobileqq/colornote/smallscreen/o;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41900000    # 18.0f

    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    sput p1, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->WEBVIEW_LEFT_SWIPE_SCOPE:I

    .line 109
    .line 110
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mHandler:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isFling:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->scrollRight()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->scrollRight()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/swipe/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mOnPageSwipeListener:Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/swipe/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mOnPageSwipeListener:Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/ColorNoteCurd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mServiceInfo:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lck1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->translucentConvertor:Lck1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->pendingFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method private generateColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mServiceInfo:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->pendingScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method private insertColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/a;->d(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->parseBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "color_note_curd_from_type"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->a(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mIsSwipeAdd:Z

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mOnPageSwipeListener:Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/mobileqq/colornote/swipe/a;->onPageSwipeClose()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "add colornote from swipe entrance:\n"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "\n"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v5, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "SwipePostTableLayout"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const/4 v5, 0x0

    .line 101
    const-string/jumbo v6, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "0X800A742"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "0X800A742"

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mServiceInfo:Lcom/tencent/mobileqq/colornote/f;

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/4 v12, 0x0

    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v15, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v16, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v4
.end method

.method private onActionMove(Landroid/view/MotionEvent;DLcom/tencent/mobileqq/colornote/data/ColorNote;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 8
    .line 9
    if-eqz v4, :cond_8

    .line 10
    .line 11
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/colornote/data/a;->F(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mTouchStateDetector:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v4, v1, v5}, Lcom/tencent/mobileqq/colornote/swipe/d;->b(Landroid/view/MotionEvent;Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iput-boolean v5, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstVib:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mEnablePostTable:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstVib:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-nez p5, :cond_2

    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mVibrator:Landroid/os/Vibrator;

    .line 51
    .line 52
    const-wide/16 v7, 0x32

    .line 53
    .line 54
    invoke-virtual {v4, v7, v8}, Landroid/os/Vibrator;->vibrate(J)V

    .line 55
    .line 56
    .line 57
    iput-boolean v6, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstVib:Z

    .line 58
    .line 59
    :cond_2
    :goto_0
    iget-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mEnablePostTable:Z

    .line 60
    .line 61
    if-eqz v4, :cond_8

    .line 62
    .line 63
    iget-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 64
    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    const-wide v7, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpl-double v4, v2, v7

    .line 73
    .line 74
    if-lez v4, :cond_7

    .line 75
    .line 76
    if-nez p5, :cond_8

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    float-to-int v4, v4

    .line 83
    iget v7, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 84
    .line 85
    sub-int v7, v4, v7

    .line 86
    .line 87
    iget v8, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mTouchSlop:I

    .line 88
    .line 89
    if-le v7, v8, :cond_3

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    float-to-int v7, v7

    .line 96
    iget v8, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downY:I

    .line 97
    .line 98
    sub-int/2addr v7, v8

    .line 99
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget v8, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mTouchSlop:I

    .line 104
    .line 105
    if-ge v7, v8, :cond_3

    .line 106
    .line 107
    iput-boolean v5, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isSilding:Z

    .line 108
    .line 109
    :cond_3
    iget v7, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 110
    .line 111
    sub-int/2addr v4, v7

    .line 112
    if-lez v4, :cond_8

    .line 113
    .line 114
    iget-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isSilding:Z

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    iget-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTableVisible:Z

    .line 119
    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iput-boolean v5, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTableVisible:Z

    .line 128
    .line 129
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mTouchStateDetector:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v1, v5}, Lcom/tencent/mobileqq/colornote/swipe/d;->b(Landroid/view/MotionEvent;Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->g()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->i()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->h()V

    .line 164
    .line 165
    .line 166
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->b(D)V

    .line 169
    .line 170
    .line 171
    iget-boolean v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstShow:Z

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const-string/jumbo v8, "dc00898"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, "0X800A741"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, "0X800A741"

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mServiceInfo:Lcom/tencent/mobileqq/colornote/f;

    .line 192
    .line 193
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget v1, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    const/4 v14, 0x0

    .line 204
    const-string/jumbo v15, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v16, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v17, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v18, ""

    .line 214
    .line 215
    .line 216
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v6, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstShow:Z

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iput-boolean v6, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTableVisible:Z

    .line 229
    .line 230
    :cond_8
    :goto_2
    return-void
.end method

.method private onActionUp(Landroid/view/MotionEvent;Lcom/tencent/mobileqq/colornote/data/ColorNote;Z)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstShow:Z

    .line 6
    .line 7
    iput-boolean v2, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mFirstVib:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mEnablePostTable:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-boolean v3, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mTouchStateDetector:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-virtual {v3, v6, v5}, Lcom/tencent/mobileqq/colornote/swipe/d;->b(Landroid/view/MotionEvent;Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/a;->F(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->insertColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->b(D)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->scrollOrigin()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/data/a;->E(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const-string/jumbo v4, "dc00898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "0X800A6CF"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "0X800A6CF"

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v10, 0x0

    .line 90
    const-string/jumbo v11, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v14, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_1
    move-object/from16 v6, p1

    .line 107
    .line 108
    :cond_2
    move v1, v4

    .line 109
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;

    .line 116
    .line 117
    invoke-interface {v3}, Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;->getFloatingWindowPosition()Landroid/graphics/Point;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 122
    .line 123
    iget v5, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->screenWidth:I

    .line 124
    .line 125
    div-int/lit8 v5, v5, 0x2

    .line 126
    .line 127
    if-ge v3, v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->fastScrollOrigin()V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iput-boolean v4, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTableVisible:Z

    .line 141
    .line 142
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget v5, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 147
    .line 148
    int-to-float v5, v5

    .line 149
    sub-float/2addr v3, v5

    .line 150
    iget v5, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->screenWidth:I

    .line 151
    .line 152
    div-int/lit8 v5, v5, 0x2

    .line 153
    .line 154
    int-to-float v5, v5

    .line 155
    cmpl-float v3, v3, v5

    .line 156
    .line 157
    if-ltz v3, :cond_5

    .line 158
    .line 159
    iput-boolean v2, v0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mIsSwipeBacked:Z

    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mOnPageSwipeListener:Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-interface {v3}, Lcom/tencent/mobileqq/colornote/swipe/a;->onPageSwipeClose()V

    .line 166
    .line 167
    .line 168
    :cond_5
    if-nez v1, :cond_6

    .line 169
    .line 170
    if-eqz p3, :cond_7

    .line 171
    .line 172
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget v3, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 177
    .line 178
    int-to-float v3, v3

    .line 179
    sub-float/2addr v1, v3

    .line 180
    iget v3, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->screenWidth:I

    .line 181
    .line 182
    div-int/lit8 v3, v3, 0x2

    .line 183
    .line 184
    int-to-float v3, v3

    .line 185
    cmpl-float v1, v1, v3

    .line 186
    .line 187
    if-ltz v1, :cond_7

    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mHandler:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 195
    .line 196
    .line 197
    return v2

    .line 198
    :cond_7
    return v4
.end method


# virtual methods
.method public attachToActivity(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->attachToActivity(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTable:Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->b(D)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mPostTableVisible:Z

    .line 34
    .line 35
    return-void
.end method

.method public bringButtonToFront(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-le v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v1, v1, Lcom/tencent/mobileqq/colornote/swipe/PostTable;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public disablePostTable()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mEnablePostTable:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteStateNotice:Lak1/a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lak1/a;->g(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public enablePostTable()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mEnablePostTable:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteStateNotice:Lak1/a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lak1/a;->g(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getIsSwipeAdd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mIsSwipeAdd:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSwipeBacked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mIsSwipeBacked:Z

    .line 2
    .line 3
    return v0
.end method

.method public noticeRecentColorNote()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteStateNotice:Lak1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lak1/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteStateNotice:Lak1/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lak1/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteStateNotice:Lak1/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lak1/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->disablePostTable()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mTouchStateDetector:Lcom/tencent/mobileqq/colornote/swipe/d;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/swipe/d;->c(Landroid/view/MotionEvent;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->d()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mServiceInfo:Lcom/tencent/mobileqq/colornote/f;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_9

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_9

    .line 45
    .line 46
    iget-object v0, v5, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->j(ILjava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v7, 0x1

    .line 74
    if-eq v0, v7, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    if-eq v0, v1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->onActionMove(Landroid/view/MotionEvent;DLcom/tencent/mobileqq/colornote/data/ColorNote;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->onActionUp(Landroid/view/MotionEvent;Lcom/tencent/mobileqq/colornote/data/ColorNote;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    return v7

    .line 93
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eq v0, v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x3

    .line 113
    if-ne v0, v1, :cond_8

    .line 114
    .line 115
    :cond_7
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_9
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1
.end method

.method public onTranslucentConversionComplete(Z)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->pendingFinish:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->pendingFinish:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mHandler:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->pendingScroll:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->pendingScroll:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->scrollRight()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setLeftScope(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->leftSwipeScope:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteCurd:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->l(Lcom/tencent/mobileqq/colornote/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPageSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mOnPageSwipeListener:Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->setOnSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mServiceInfo:Lcom/tencent/mobileqq/colornote/f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->mColorNoteStateNotice:Lak1/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lak1/a;->i(Lcom/tencent/mobileqq/colornote/f;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 17
    .line 18
    const/high16 v0, 0x1020000

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    sget p1, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->WEBVIEW_LEFT_SWIPE_SCOPE:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->leftSwipeScope:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setTranslucentConvertor(Lck1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->translucentConvertor:Lck1/c;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lck1/c;->a(Lck1/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
