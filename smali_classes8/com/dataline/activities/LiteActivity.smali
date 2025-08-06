.class public Lcom/dataline/activities/LiteActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Ljava/util/Observer;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/XPanelContainer$g;
.implements Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;
.implements Lcom/tencent/qqnt/kernel/invorker/d;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;
    id = "biz_src_sq_dataline"
    scene = "dataline"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dataline/activities/LiteActivity$ap;,
        Lcom/dataline/activities/LiteActivity$am;,
        Lcom/dataline/activities/LiteActivity$ak;,
        Lcom/dataline/activities/LiteActivity$an;,
        Lcom/dataline/activities/LiteActivity$ao;,
        Lcom/dataline/activities/LiteActivity$al;
    }
.end annotation


# static fields
.field public static e1:Ljava/lang/String; = "dataline.LiteActivity"

.field private static f1:Z

.field protected static g1:Ljava/lang/String;


# instance fields
.field A0:Landroid/widget/TextView;

.field B0:Landroid/widget/ImageView;

.field C0:Z

.field D0:Z

.field private E0:Z

.field private F0:Z

.field private G0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private H0:Lcom/tencent/qui/quiblurview/QQBlurView;

.field private I0:Z

.field private J0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private K0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

.field private L0:Z

.field private M0:Landroid/view/ViewGroup;

.field private N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

.field public O0:Landroid/view/View;

.field public P0:Landroid/widget/ImageButton;

.field public Q0:Landroid/widget/ImageButton;

.field public R0:Landroid/widget/TextView;

.field public S0:Landroid/widget/LinearLayout;

.field protected T0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private U0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field public V0:Landroid/view/View$OnClickListener;

.field public W0:Landroid/view/View$OnClickListener;

.field X0:Lcom/tencent/mobileqq/app/k;

.field Y0:Lcom/tencent/widget/BubblePopupWindow;

.field private Z0:Landroid/graphics/PointF;

.field public a0:Lcom/tencent/widget/XPanelContainer;

.field public a1:Landroid/view/View$OnLongClickListener;

.field b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

.field public b1:Landroid/view/View$OnTouchListener;

.field c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field c1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field d0:Landroid/widget/TextView;

.field d1:Ljava/lang/Runnable;

.field e0:Lcom/tencent/widget/XListView;

.field f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

.field g0:Landroid/widget/TextView;

.field protected h0:Landroid/widget/RelativeLayout;

.field public i0:I

.field protected j0:Ljava/lang/String;

.field k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

.field l0:Lcom/dataline/util/DatalineSessionAdapter;

.field m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field n0:Z

.field o0:I

.field p0:Lcom/tencent/widget/XEditTextEx;

.field q0:Landroid/text/TextWatcher;

.field r0:Landroid/widget/Button;

.field s0:Lcom/dataline/activities/LiteActivity$am;

.field t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field u0:Z

.field v0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

.field w0:Lmqq/os/MqqHandler;

.field protected x0:Z

.field protected y0:Z

.field z0:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/dataline/activities/LiteActivity;->m0:Ljava/util/List;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->n0:Z

    .line 32
    .line 33
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 36
    .line 37
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->v0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v2, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->w0:Lmqq/os/MqqHandler;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->x0:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->y0:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->C0:Z

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->D0:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->I0:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->L0:Z

    .line 62
    .line 63
    new-instance v0, Lcom/dataline/activities/LiteActivity$g;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$g;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->V0:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    new-instance v0, Lcom/dataline/activities/LiteActivity$h;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$h;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->W0:Landroid/view/View$OnClickListener;

    .line 76
    .line 77
    new-instance v0, Lcom/dataline/activities/LiteActivity$26;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$26;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->X0:Lcom/tencent/mobileqq/app/k;

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->Z0:Landroid/graphics/PointF;

    .line 90
    .line 91
    new-instance v0, Lcom/dataline/activities/LiteActivity$m;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$m;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->a1:Landroid/view/View$OnLongClickListener;

    .line 97
    .line 98
    new-instance v0, Lcom/dataline/activities/LiteActivity$n;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$n;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->b1:Landroid/view/View$OnTouchListener;

    .line 104
    .line 105
    new-instance v0, Lcom/dataline/activities/LiteActivity$q;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$q;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->c1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 111
    .line 112
    new-instance v0, Lcom/dataline/activities/LiteActivity$35;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$35;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->d1:Ljava/lang/Runnable;

    .line 118
    .line 119
    return-void
.end method

.method private A3(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->z0:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->A0:Landroid/widget/TextView;

    .line 15
    .line 16
    const v0, 0x7f120bb3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->A0:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f120bb4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->z0:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private C4(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    :cond_0
    :goto_0
    move p1, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    move p1, v1

    .line 29
    :goto_1
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f1225b6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f071510

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageForPic;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 67
    .line 68
    iput-wide v3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 69
    .line 70
    iget-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 87
    .line 88
    iput-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 89
    .line 90
    iget v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 91
    .line 92
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 93
    .line 94
    iget-object v1, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 97
    .line 98
    iget v1, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->busId:I

    .line 99
    .line 100
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->busiType:I

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 107
    .line 108
    iget-object v1, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "savePicsAsCustomFace, path:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, " uuid:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, " size:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 148
    .line 149
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    iget-object v1, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 168
    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    sget-object v1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v2, "savePicsAsCustomFace, calc md5!"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lcom/dataline/activities/LiteActivity$29;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1}, Lcom/dataline/activities/LiteActivity$29;-><init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object v0, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lcom/dataline/activities/LiteActivity;->D4(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-void
.end method

.method private D3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->C0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->d4()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, v0}, Lcom/dataline/activities/LiteActivity;->A3(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0, v1}, Lcom/dataline/activities/LiteActivity;->A3(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-direct {p0, v1}, Lcom/dataline/activities/LiteActivity;->A3(Z)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method private D4(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 13

    .line 1
    const v1, 0x7f071510

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, 0x7f1225b6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v2, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "savePicsAsCustomFace, md5:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "datalineface"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v4, v2}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v8, -0x1

    .line 68
    const/4 v9, -0x1

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, p1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    iget-object v7, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 93
    .line 94
    move-object v0, p0

    .line 95
    move-object v1, v3

    .line 96
    move-object v3, v4

    .line 97
    move v4, v5

    .line 98
    move-object v5, v6

    .line 99
    move-object v6, v7

    .line 100
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/photo/b;->f(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private E3(Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->E0:Z

    .line 3
    .line 4
    new-instance v7, Lcom/dataline/activities/LiteActivity$42;

    .line 5
    .line 6
    move-object v1, v7

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-wide v5, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/dataline/activities/LiteActivity$42;-><init>(Lcom/dataline/activities/LiteActivity;Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {v7, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->G0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const p1, 0x7f120b3f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f123f88

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lcom/dataline/activities/LiteActivity$x;

    .line 38
    .line 39
    invoke-direct {p3, p0}, Lcom/dataline/activities/LiteActivity$x;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomProgressDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->G0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    new-instance p2, Lcom/dataline/activities/LiteActivity$y;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/dataline/activities/LiteActivity$y;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->G0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private E4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->s0:Lcom/dataline/activities/LiteActivity$am;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/dataline/activities/LiteActivity$am;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private H3(Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_nt_from_aio_msg"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 14
    .line 15
    const-string/jumbo v1, "forward_nt_msg_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "isFromDataline"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "forward_nt_source_uid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "forward_nt_source_chattype"

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 48
    .line 49
    const-string/jumbo v3, "forward_source_uin_type"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "forward_type"

    .line 56
    .line 57
    .line 58
    const/16 v3, -0x7d0

    .line 59
    .line 60
    const/16 v4, -0x7d9

    .line 61
    .line 62
    if-eq p2, v4, :cond_1

    .line 63
    .line 64
    const/16 v5, -0x7d5

    .line 65
    .line 66
    if-eq p2, v5, :cond_1

    .line 67
    .line 68
    if-eq p2, v3, :cond_1

    .line 69
    .line 70
    const/16 v2, -0x3e8

    .line 71
    .line 72
    if-eq p2, v2, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p2, -0x1

    .line 77
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "forward_text"

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "forward _key_nojump"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "not_forward"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "forward_filepath"

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "datalineFileType"

    .line 114
    .line 115
    .line 116
    if-ne v4, p2, :cond_2

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    :cond_2
    if-ne v3, p2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-object v0
.end method

.method static K3(Ljava/lang/String;Landroid/content/Context;Lcom/dataline/activities/LiteActivity$ak;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dataline/activities/LiteActivity$18;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lcom/dataline/activities/LiteActivity$18;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/dataline/activities/LiteActivity$ak;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static K4(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/dataline/activities/LiteActivity$17;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity$17;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p0}, Lcom/dataline/activities/LiteActivity;->K3(Ljava/lang/String;Landroid/content/Context;Lcom/dataline/activities/LiteActivity$ak;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private M3()Z
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "qqAppInterface is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "dataLineReportMMKVTag"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    cmpl-double v0, v3, v5

    .line 72
    .line 73
    if-ltz v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v1, v2

    .line 77
    :goto_0
    return v1
.end method

.method private static N3(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/VFSFile;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/VFSFile;->listFiles()[Lcom/tencent/mm/vfs/VFSFile;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v0, p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->lastModified()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sub-long/2addr v3, v5

    .line 32
    const-wide/32 v5, 0x5265c00

    .line 33
    .line 34
    .line 35
    cmp-long v3, v3, v5

    .line 36
    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method static O4(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    const/4 p1, 0x2

    .line 2
    const v0, 0x7f084a1c

    .line 3
    .line 4
    .line 5
    :try_start_0
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lcom/dataline/activities/LiteActivity;->Y3()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getGravity()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v3, v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getGravity()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v2, 0x0

    .line 70
    const/16 v3, 0x77

    .line 71
    .line 72
    move v5, v3

    .line 73
    move-object v3, v1

    .line 74
    move-object v1, v2

    .line 75
    move v2, v5

    .line 76
    :goto_0
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 79
    .line 80
    if-eq v3, v4, :cond_3

    .line 81
    .line 82
    const/16 v3, 0x30

    .line 83
    .line 84
    if-eq v2, v3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v3, v4, v1}, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lcom/dataline/activities/LiteActivity;->Y3()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v1

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const-string/jumbo v2, "LiteActivity setAIOBackgroundBmp 2"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception v1

    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    const-string/jumbo v2, "LiteActivity setAIOBackgroundBmp 1"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :goto_2
    return-object v3
.end method

.method public static P4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getMMKVData(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const-string/jumbo v5, "chat_uniform_bg"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    aput-object v5, v2, v6

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v7, "null"

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    aget-object v3, v2, v6

    .line 36
    .line 37
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-static {p0, p1, v7}, Lcom/dataline/activities/LiteActivity;->Q4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    :goto_0
    if-ge v4, v1, :cond_5

    .line 48
    .line 49
    aget-object v3, v2, v4

    .line 50
    .line 51
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    const-string/jumbo v6, "none"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v6, Lcom/tencent/mm/vfs/VFSFile;

    .line 83
    .line 84
    invoke-direct {v6, v3}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    invoke-static {p0, p1, v7}, Lcom/dataline/activities/LiteActivity;->Q4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-static {p0, p1, v3}, Lcom/dataline/activities/LiteActivity;->Q4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    :goto_1
    invoke-static {p0, p1, v3}, Lcom/dataline/activities/LiteActivity;->Q4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-static {p0, p1, v7}, Lcom/dataline/activities/LiteActivity;->Q4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method static Q4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const v0, 0x7f0a0038

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "null"

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v3, "none"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {p0, p2}, Lcom/dataline/activities/LiteActivity;->O4(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/dataline/activities/LiteActivity$13;

    .line 58
    .line 59
    invoke-direct {v0, p0, p2, p1}, Lcom/dataline/activities/LiteActivity$13;-><init>(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/dataline/activities/LiteActivity;->X3(Ljava/lang/String;Lcom/dataline/activities/LiteActivity$al;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-static {p0, p2}, Lcom/dataline/activities/LiteActivity;->O4(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method private R3()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->o4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "/base/start/splash"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private S4(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "pg_aio"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->resetPageParams(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "type_aio_pg"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dataline/activities/LiteActivity;->q4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic V2(Lcom/dataline/activities/LiteActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/dataline/activities/LiteActivity;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/dataline/activities/LiteActivity;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/LiteActivity;->Z0:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method private W4(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0d0386

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f127546

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f120864

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/dataline/activities/LiteActivity$z;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$z;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic X2(Lcom/dataline/activities/LiteActivity;)Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static X3(Ljava/lang/String;Lcom/dataline/activities/LiteActivity$al;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dataline/activities/LiteActivity$14;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/dataline/activities/LiteActivity$14;-><init>(Ljava/lang/String;Lcom/dataline/activities/LiteActivity$al;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static X4(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v6, Lcom/dataline/activities/LiteActivity$aa;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/dataline/activities/LiteActivity$aa;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe9

    .line 7
    .line 8
    const v0, 0x7f127546

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v0, 0x7f121e1b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f121e01

    .line 23
    .line 24
    .line 25
    const v5, 0x7f121e01

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, p0

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic Y2(Lcom/dataline/activities/LiteActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/dataline/activities/LiteActivity;->L0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static Y3()I
    .locals 1

    .line 1
    const v0, 0x7f083622

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public static Y4(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v6, Lcom/dataline/activities/LiteActivity$d;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/dataline/activities/LiteActivity$d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe9

    .line 7
    .line 8
    const v0, 0x7f127546

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v0, 0x7f121e11

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f121e01

    .line 23
    .line 24
    .line 25
    const v5, 0x7f121e01

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, p0

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic Z2(Lcom/dataline/activities/LiteActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dataline/activities/LiteActivity;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method private Z3()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method private Z4()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7d0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f121fa4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a3(Lcom/dataline/activities/LiteActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/activities/LiteActivity;->A3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)I
    .locals 3

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v0, -0x7d0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, -0x7d9

    .line 15
    .line 16
    if-ne p2, v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, -0x7d5

    .line 21
    .line 22
    if-ne p2, v0, :cond_5

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    if-ne p1, v2, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const/4 v1, 0x7

    .line 39
    :cond_5
    :goto_0
    return v1
.end method

.method private a5()Landroid/view/View;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const v2, 0x7f0d1548

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->setCustomOnClickListener(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 38
    .line 39
    invoke-interface {v4, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 50
    .line 51
    sget-object v6, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v4, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-virtual {v5, v7, v3, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v6, "key_my_uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "key_my_nick"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "key_my_head_dir"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "key_disable_presend"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "key_disable_quality_cb"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 103
    .line 104
    .line 105
    const/16 v4, 0x32

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "PhotoConst.MAXUM_SELECTED_NUM_VIDEO"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "PhotoConst.PHOTOLIST_KEY_VIDEO_SIZE"

    .line 117
    .line 118
    .line 119
    const-wide v4, 0x174876f180L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "custom_photolist_panel_editbtn_reportActionName"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "0X8005F28"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    iget-object v5, p0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 141
    .line 142
    invoke-virtual {v3, v4, p0, v5, v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/o;Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 146
    .line 147
    new-instance v3, Lcom/dataline/activities/LiteActivity$s;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Lcom/dataline/activities/LiteActivity$s;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->setSelectLimitListener(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$i;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "OpenPhotolistPanel:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    sub-long/2addr v3, v0

    .line 177
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "OpenPanel"

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 192
    .line 193
    return-object v0
.end method

.method static bridge synthetic b3(Lcom/dataline/activities/LiteActivity;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dataline/activities/LiteActivity;->E3(Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dataline/activities/LiteActivity;->H3(Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c4(Landroid/net/Uri;)Ljava/lang/String;
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    const-string/jumbo v0, "/"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v9, 0x1

    .line 10
    new-array v10, v9, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    move-object v1, v8

    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v14, :cond_2

    .line 27
    .line 28
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "query file failed"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz v14, :cond_1

    .line 43
    .line 44
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v13

    .line 48
    :cond_2
    :try_start_2
    const-string/jumbo v1, "_display_name"

    .line 49
    .line 50
    .line 51
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string/jumbo v2, "_size"

    .line 56
    .line 57
    .line 58
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 63
    .line 64
    .line 65
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    long-to-float v2, v5

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableExternalMemorySize()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    cmpl-float v2, v2, v3

    .line 75
    .line 76
    if-lez v2, :cond_3

    .line 77
    .line 78
    const v0, 0x7f1271ac

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/dataline/activities/LiteActivity;->g1:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    return-object v13

    .line 91
    :cond_3
    :try_start_3
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, v10, v12

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "share"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/dataline/activities/LiteActivity;->N3(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    aget-object v2, v10, v12

    .line 137
    .line 138
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->getUnitFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    new-instance v1, Lcom/tencent/mm/vfs/VFSFile;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->mkdirs()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    const v0, 0x7f124fe2

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Lcom/dataline/activities/LiteActivity;->W4(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    .line 175
    .line 176
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 177
    .line 178
    .line 179
    return-object v13

    .line 180
    :cond_4
    move-object/from16 v0, p1

    .line 181
    .line 182
    :try_start_4
    invoke-virtual {v8, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-nez v4, :cond_6

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v1, "open input stream failed"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    return-object v13

    .line 206
    :cond_6
    const-wide/32 v0, 0xc800000

    .line 207
    .line 208
    .line 209
    cmp-long v0, v5, v0

    .line 210
    .line 211
    if-lez v0, :cond_7

    .line 212
    .line 213
    :try_start_5
    iput-boolean v9, v7, Lcom/dataline/activities/LiteActivity;->F0:Z

    .line 214
    .line 215
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 216
    .line 217
    const v1, 0x7f130964

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    const v1, 0x7f0d0386

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 227
    .line 228
    .line 229
    const v1, 0x7f127546

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 237
    .line 238
    .line 239
    const v1, 0x7f120f8c

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 253
    .line 254
    .line 255
    const v1, 0x7f120865

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v2, Lcom/dataline/activities/LiteActivity$v;

    .line 263
    .line 264
    invoke-direct {v2, p0, v4}, Lcom/dataline/activities/LiteActivity$v;-><init>(Lcom/dataline/activities/LiteActivity;Ljava/io/InputStream;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 268
    .line 269
    .line 270
    const v1, 0x7f120c46

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    new-instance v9, Lcom/dataline/activities/LiteActivity$w;

    .line 278
    .line 279
    move-object v1, v9

    .line 280
    move-object v2, p0

    .line 281
    move-object v3, v10

    .line 282
    invoke-direct/range {v1 .. v6}, Lcom/dataline/activities/LiteActivity$w;-><init>(Lcom/dataline/activities/LiteActivity;Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_7
    invoke-direct {p0, v10, v4, v5, v6}, Lcom/dataline/activities/LiteActivity;->E3(Ljava/lang/String;Ljava/io/InputStream;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 293
    .line 294
    .line 295
    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 296
    .line 297
    .line 298
    return-object v10

    .line 299
    :catch_0
    move-exception v0

    .line 300
    goto :goto_1

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    goto :goto_2

    .line 303
    :catch_1
    move-exception v0

    .line 304
    move-object v14, v13

    .line 305
    :goto_1
    :try_start_6
    iput-boolean v12, v7, Lcom/dataline/activities/LiteActivity;->E0:Z

    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    sget-object v1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 314
    .line 315
    const-string/jumbo v2, "query file error"

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 319
    .line 320
    .line 321
    :cond_8
    if-eqz v14, :cond_9

    .line 322
    .line 323
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 324
    .line 325
    .line 326
    :cond_9
    return-object v13

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    move-object v13, v14

    .line 329
    :goto_2
    if-eqz v13, :cond_a

    .line 330
    .line 331
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 332
    .line 333
    .line 334
    :cond_a
    throw v0
.end method

.method static bridge synthetic d3(Lcom/dataline/activities/LiteActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->Z3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private dismissDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->G0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static e5(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;I)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v1, p2

    .line 9
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->t(IILjava/lang/Runnable;IZ)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_1
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic f3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dataline/activities/LiteActivity;->a4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f5(JLcom/tencent/mobileqq/data/DataLineMsgSet;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/data/DataLineMsgSet;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/dataline/activities/LiteActivity;->r3(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/DataLineHandler;->c4(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanReciveOrResend(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    iput-boolean p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsResendOrRecvFile:Z

    .line 56
    .line 57
    const-wide/16 p3, 0x0

    .line 58
    .line 59
    iput-wide p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    iput p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    if-eqz p5, :cond_4

    .line 72
    .line 73
    const p1, 0x7f120bbd

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const p1, 0x7f121e45

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-void
.end method

.method static bridge synthetic g3(Lcom/dataline/activities/LiteActivity;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/activities/LiteActivity;->c4(Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g4(Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)V
    .locals 15

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/dataline/activities/LiteActivity;->C4(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x7d0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, -0x7d5

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    move-object/from16 v0, p2

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    :cond_2
    :goto_0
    move v9, v2

    .line 30
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->Z3()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    move-object v1, p0

    .line 35
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-string/jumbo v4, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "0X800AD61"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "0X800AD61"

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const-string/jumbo v12, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v13, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v14, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private g5()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getDatalineConfig()Lcom/tencent/mobileqq/config/business/qfile/d;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-interface {v6}, Lcom/tencent/mobileqq/config/business/qfile/d;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "Don\'t need sync"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "dataline_record_isSynced"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v4, v5, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v0, Lcom/dataline/activities/LiteActivity$52;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/dataline/activities/LiteActivity$52;-><init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;Lcom/tencent/mobileqq/config/business/qfile/d;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x20

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic h3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/dataline/activities/LiteActivity;->g4(Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;ILjava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "dl_save2weiyun"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    move-object v5, v2

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    cmp-long v0, v0, v2

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/dataline/activities/LiteActivity$af;

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    move-object v3, p0

    .line 84
    move-object v4, p1

    .line 85
    move-object v7, p3

    .line 86
    invoke-direct/range {v2 .. v7}, Lcom/dataline/activities/LiteActivity$af;-><init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const p3, 0x7f121037

    .line 90
    .line 91
    .line 92
    const v2, 0x7f121039

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p3, v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const v0, 0x7f1210c7

    .line 100
    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v4, 0x0

    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string/jumbo v6, ""

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v3, p3

    .line 155
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    iget-wide v2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 160
    .line 161
    iput-wide v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 162
    .line 163
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 174
    .line 175
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->j(J)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/util/c;->h(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 212
    .line 213
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 214
    .line 215
    .line 216
    :goto_1
    const/16 p3, -0x7d0

    .line 217
    .line 218
    if-ne p2, p3, :cond_3

    .line 219
    .line 220
    const/4 p1, 0x1

    .line 221
    :goto_2
    move v6, p1

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    const/16 p3, -0x7d5

    .line 224
    .line 225
    const/4 v0, 0x4

    .line 226
    if-ne p2, p3, :cond_6

    .line 227
    .line 228
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    const/4 p2, 0x2

    .line 235
    if-nez p1, :cond_4

    .line 236
    .line 237
    move p1, p2

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    if-ne p1, p2, :cond_5

    .line 240
    .line 241
    const/4 p1, 0x3

    .line 242
    goto :goto_2

    .line 243
    :cond_5
    move p1, v0

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move v6, v0

    .line 246
    :goto_3
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->Z3()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    const-string/jumbo v1, "dc00898"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, "0X800AD60"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "0X800AD60"

    .line 265
    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo p3, ""

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const-string/jumbo v9, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v10, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v11, ""

    .line 293
    .line 294
    .line 295
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private initBlur()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->I0:Z

    .line 7
    .line 8
    const v1, 0x7f0a75b9

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->I0:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 35
    .line 36
    invoke-virtual {v0, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    const-string/jumbo v2, "#E5EBEDF5"

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->z(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 57
    .line 58
    const/high16 v1, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 71
    .line 72
    new-instance v1, Lcom/dataline/activities/LiteActivity$l;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$l;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->setDirtyListener(Lcom/tencent/qui/quiblurview/QQBlur$a;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/dataline/activities/LiteActivity$u;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$u;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->J0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->J0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic j3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/dataline/activities/LiteActivity;->h4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j4()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/dataline/activities/LiteActivity;->S4(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic k3(Lcom/dataline/activities/LiteActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->o4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/activities/LiteActivity;->w4(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/activities/LiteActivity;->D4(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/dataline/activities/LiteActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/activities/LiteActivity;->W4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o3(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->Z4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o4()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method static bridge synthetic p3(Lcom/dataline/activities/LiteActivity;JLcom/tencent/mobileqq/data/DataLineMsgSet;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/dataline/activities/LiteActivity;->f5(JLcom/tencent/mobileqq/data/DataLineMsgSet;Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p4(Lcom/tencent/widget/XListView;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static bridge synthetic q3()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/dataline/activities/LiteActivity;->Y3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static synthetic q4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 2
    .line 3
    iget-wide p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private send()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "dl_cktxt"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 42
    .line 43
    const/16 v2, 0xad

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    const/16 v4, 0x1770

    .line 48
    .line 49
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/dataline/activities/LiteActivity;->L4(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->U4()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method static w3(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;)V
    .locals 1

    .line 1
    const v0, 0x7f0a33df

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private w4(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;)Z
    .locals 8

    .line 1
    sget-boolean v0, Lcom/dataline/activities/LiteActivity;->f1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/dataline/activities/LiteActivity;->f1:Z

    .line 9
    .line 10
    sget-object v2, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "sync file assistant record start"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "select * from "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "3636666661"

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3}, Lcom/tencent/imcore/message/f;->D()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/persistence/g;

    .line 64
    .line 65
    new-array v6, v1, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/persistence/g;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    sget-object v5, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "File assistant records size = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/tencent/mobileqq/filemanager/fileassistant/util/a;

    .line 109
    .line 110
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v4, v3, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/a;->g(Ljava/util/List;ZLjava/lang/Boolean;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 138
    .line 139
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->p()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_4

    .line 182
    .line 183
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 184
    .line 185
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_4

    .line 194
    .line 195
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    new-instance v3, Lcom/dataline/activities/a;

    .line 200
    .line 201
    invoke-direct {v3}, Lcom/dataline/activities/a;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->j()I

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->h(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)J

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    :goto_3
    sget-object p1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v2, "File assistant records is empty"

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    sput-boolean v1, Lcom/dataline/activities/LiteActivity;->f1:Z

    .line 239
    .line 240
    return v0
.end method

.method public static x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/dataline/activities/LiteActivity$27;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcom/dataline/activities/LiteActivity$27;-><init>(Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/widget/ScrollerRunnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0xc8

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static y3(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    if-eq p1, p2, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 40
    .line 41
    if-ne p0, v1, :cond_4

    .line 42
    .line 43
    return v0

    .line 44
    :cond_4
    return v1
.end method

.method public static z3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nWeiyunSessionId:J

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Lcom/dataline/activities/LiteActivity;->y3(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private z4()V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "qqAppInterface is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isPadDevice()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move v5, v1

    .line 50
    move-object v4, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move v5, v0

    .line 57
    move-object v4, v1

    .line 58
    :goto_0
    if-eqz v3, :cond_3

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v8, Lcom/dataline/activities/LiteActivity$53;

    .line 64
    .line 65
    move-object v1, v8

    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/dataline/activities/LiteActivity$53;-><init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x20

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v8, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_1
    sget-object v1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "dataLineMsgProxyPc is null or dataLineMsgProxyMobile is null"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public B3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->w0:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method B4(Ljava/lang/String;JI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->n4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->v3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsResendOrRecvFile:Z

    .line 45
    .line 46
    if-eqz p4, :cond_4

    .line 47
    .line 48
    if-eq p4, v3, :cond_4

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq p4, v3, :cond_2

    .line 52
    .line 53
    iget-object p4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p4, v0}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4, p2, p3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h(J)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->L4(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    iget p1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 74
    .line 75
    const/16 p2, 0x23

    .line 76
    .line 77
    if-ne p1, p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->X3(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->y3()Lk0/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v1, v0, v3}, Lk0/a;->k(Lcom/tencent/mobileqq/data/DataLineMsgRecord;II)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method C3(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "android.intent.action.SEND"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "android.intent.action.SEND_MULTIPLE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "system_share_multi_send"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->s0:Lcom/dataline/activities/LiteActivity$am;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/dataline/activities/LiteActivity$am;->a(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->s0:Lcom/dataline/activities/LiteActivity$am;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/dataline/activities/LiteActivity$am;->a(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method F4(Ljava/util/ArrayList;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dataline/util/file/SendInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v9, 0x0

    .line 20
    if-gt v8, v1, :cond_2

    .line 21
    .line 22
    :goto_0
    if-ge v9, v8, :cond_7

    .line 23
    .line 24
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lcom/dataline/util/file/SendInfo;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, v0

    .line 36
    move v4, p2

    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/dataline/activities/LiteActivity;->V3(Lcom/tencent/mobileqq/app/DataLineHandler;Lcom/dataline/util/file/SendInfo;IIII)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v10, 0x32

    .line 44
    .line 45
    if-le v8, v1, :cond_8

    .line 46
    .line 47
    if-ge v8, v10, :cond_8

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->s3()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    move-object v11, v1

    .line 59
    move v12, v9

    .line 60
    :goto_1
    if-ge v12, v8, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Lcom/dataline/util/file/SendInfo;

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move-object v2, v0

    .line 71
    move v4, p2

    .line 72
    move v5, v10

    .line 73
    move v6, v8

    .line 74
    move v7, v12

    .line 75
    invoke-virtual/range {v1 .. v7}, Lcom/dataline/activities/LiteActivity;->V3(Lcom/tencent/mobileqq/app/DataLineHandler;Lcom/dataline/util/file/SendInfo;IIII)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {p2, v10}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(II)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 93
    .line 94
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 95
    .line 96
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object v11, v1

    .line 107
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    :cond_7
    return-void

    .line 114
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->s3()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    move-object v11, v1

    .line 124
    move v12, v9

    .line 125
    :goto_2
    if-ge v12, v10, :cond_c

    .line 126
    .line 127
    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Lcom/dataline/util/file/SendInfo;

    .line 133
    .line 134
    const/16 v6, 0x32

    .line 135
    .line 136
    move-object v1, p0

    .line 137
    move-object v2, v0

    .line 138
    move v4, p2

    .line 139
    move v5, v8

    .line 140
    move v7, v12

    .line 141
    invoke-virtual/range {v1 .. v7}, Lcom/dataline/activities/LiteActivity;->V3(Lcom/tencent/mobileqq/app/DataLineHandler;Lcom/dataline/util/file/SendInfo;IIII)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-static {p2, v8}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(II)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 159
    .line 160
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 161
    .line 162
    iput v9, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 163
    .line 164
    :cond_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    move-object v11, v1

    .line 173
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move v1, v9

    .line 180
    :goto_3
    if-ge v1, v10, :cond_1

    .line 181
    .line 182
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_3
.end method

.method G4(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x2

    .line 35
    if-ne v4, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    new-instance p1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/dataline/activities/LiteActivity$an;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$an;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 69
    .line 70
    .line 71
    new-array v5, v3, [Landroid/os/Bundle;

    .line 72
    .line 73
    aput-object p1, v5, v2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    new-instance p1, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/dataline/activities/LiteActivity$ao;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$ao;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 95
    .line 96
    .line 97
    new-array v1, v3, [Landroid/os/Bundle;

    .line 98
    .line 99
    aput-object p1, v1, v2

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method H4(Ljava/util/ArrayList;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    const-string/jumbo v0, "sendMultipleFile paths is null !!!!!!"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/qqnt/aio/element/file/util/a;->e(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x4

    .line 64
    if-lt v1, v2, :cond_4

    .line 65
    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    const-class v1, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 94
    .line 95
    const-string/jumbo v2, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 p1, 0x1

    .line 103
    const-string/jumbo v0, "sendMultipleFile"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "newMyComputer_newDataline"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    const-string/jumbo v3, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v1, 0x7f121e5c

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    new-instance v7, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 142
    .line 143
    .line 144
    move-object v1, p0

    .line 145
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Lcom/dataline/activities/LiteActivity$15;

    .line 159
    .line 160
    invoke-direct {v0, p0, p2}, Lcom/dataline/activities/LiteActivity$15;-><init>(Lcom/dataline/activities/LiteActivity;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v1, 0x320

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method I3(Lcom/dataline/util/h;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f12233b

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/dataline/util/h;->d()Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isFileType()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFileTotalSize()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/32 v5, 0x300000

    .line 42
    .line 43
    .line 44
    cmp-long p1, v1, v5

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    const p1, 0x7f121038    # 1.941515E38f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object p1, v0

    .line 57
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanReciveOrResend(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-wide v7, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 91
    .line 92
    add-long/2addr v2, v7

    .line 93
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 94
    .line 95
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/16 v6, -0x7d0

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-int/2addr p1, v0

    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eq v0, v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v1, -0x91f

    .line 139
    .line 140
    if-ne v0, v1, :cond_4

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const v0, 0x7f121e36

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-array v1, v8, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    aput-object p1, v1, v7

    .line 165
    .line 166
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_2
    const v0, 0x7f121e2a

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-array v1, v8, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    aput-object p1, v1, v7

    .line 185
    .line 186
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_3
    move-object v3, p1

    .line 191
    new-instance v7, Lcom/dataline/activities/LiteActivity$j;

    .line 192
    .line 193
    invoke-direct {v7, p0}, Lcom/dataline/activities/LiteActivity$j;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0xe6

    .line 197
    .line 198
    const p1, 0x7f121e1e

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const v4, 0x7f1223f6

    .line 206
    .line 207
    .line 208
    const v5, 0x7f1223f6

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    move-object v0, p0

    .line 213
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_7

    .line 238
    .line 239
    const/4 p1, 0x1

    .line 240
    move-object v0, p0

    .line 241
    move-wide v1, v2

    .line 242
    move-object v3, v4

    .line 243
    move-object v4, v5

    .line 244
    move v5, p1

    .line 245
    invoke-direct/range {v0 .. v5}, Lcom/dataline/activities/LiteActivity;->f5(JLcom/tencent/mobileqq/data/DataLineMsgSet;Ljava/util/List;Z)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-ne v1, v6, :cond_8

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_8

    .line 266
    .line 267
    const p1, 0x7f121e2c

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-array v1, v8, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    aput-object v6, v1, v7

    .line 285
    .line 286
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    const p1, 0x7f121e4e

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :cond_9
    const/4 v0, 0x0

    .line 304
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v7, v0

    .line 309
    check-cast v7, Lcom/tencent/widget/ActionSheet;

    .line 310
    .line 311
    invoke-virtual {v7, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const v0, 0x7f1210e1

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v7, p1, v8}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 326
    .line 327
    .line 328
    const p1, 0x7f1208b4

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcom/dataline/activities/LiteActivity$k;

    .line 335
    .line 336
    move-object v0, p1

    .line 337
    move-object v1, p0

    .line 338
    move-object v6, v7

    .line 339
    invoke-direct/range {v0 .. v6}, Lcom/dataline/activities/LiteActivity$k;-><init>(Lcom/dataline/activities/LiteActivity;JLcom/tencent/mobileqq/data/DataLineMsgSet;Ljava/util/List;Lcom/tencent/widget/ActionSheet;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method I4(Landroid/content/Intent;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "fileinfo"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->S2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v5, :cond_7

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-eq v3, v6, :cond_5

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    sget-object v1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "forwardFile fileFrom "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " is not handled"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    const/16 v3, 0x65

    .line 81
    .line 82
    move/from16 v4, p2

    .line 83
    .line 84
    if-ne v4, v3, :cond_3

    .line 85
    .line 86
    move v3, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v3, v2

    .line 89
    :goto_0
    iget v4, v0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3, v4}, Lcom/dataline/activities/LiteActivity;->s3(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    return v2

    .line 98
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget v2, v0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 113
    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->s()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    const-string/jumbo v14, ""

    .line 145
    .line 146
    .line 147
    const/4 v15, 0x7

    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->i()I

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->G(JLjava/lang/String;JJLjava/lang/String;II)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->s()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    const-string/jumbo v14, ""

    .line 185
    .line 186
    .line 187
    const/16 v15, 0x1773

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->i()I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->G(JLjava/lang/String;JJLjava/lang/String;II)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    iget v1, v0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 208
    .line 209
    invoke-virtual {v2, v4, v6, v7, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->w(IJI)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return v5

    .line 213
    :cond_8
    return v2
.end method

.method J3(Lcom/dataline/util/h;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f12233b

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/dataline/util/h;->d()Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isFileType()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFileTotalSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    cmp-long v1, v4, v6

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    const v1, 0x7f12103a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v4, -0x3e8

    .line 71
    .line 72
    if-ne v1, v4, :cond_2

    .line 73
    .line 74
    const v1, 0x7f121e52

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/16 v4, -0x7d0

    .line 87
    .line 88
    if-ne v1, v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v4, 0x0

    .line 105
    move v5, v4

    .line 106
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 117
    .line 118
    invoke-static {v6}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanReciveOrResend(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const v1, 0x7f121e2d

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-array v6, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    aput-object v5, v6, v4

    .line 141
    .line 142
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move-object v1, v2

    .line 148
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    const v1, 0x7f121e51

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_6
    const/4 v2, 0x0

    .line 162
    invoke-static {p0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/tencent/widget/ActionSheet;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const v4, 0x7f1210e2

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v2, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 183
    .line 184
    .line 185
    const v1, 0x7f1208b4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/dataline/activities/LiteActivity$i;

    .line 192
    .line 193
    invoke-direct {v1, p0, v0, p1, v2}, Lcom/dataline/activities/LiteActivity$i;-><init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/dataline/util/h;Lcom/tencent/widget/ActionSheet;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method L3()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/dataline/activities/LiteActivity$o;

    .line 7
    .line 8
    invoke-direct {v7, p0, v0}, Lcom/dataline/activities/LiteActivity$o;-><init>(Lcom/dataline/activities/LiteActivity;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    new-instance v8, Lcom/dataline/activities/LiteActivity$p;

    .line 12
    .line 13
    invoke-direct {v8, p0}, Lcom/dataline/activities/LiteActivity$p;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    move v4, v3

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move v9, v2

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 58
    .line 59
    invoke-static {v10}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isFileType(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_1

    .line 64
    .line 65
    iget-boolean v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 66
    .line 67
    if-nez v11, :cond_1

    .line 68
    .line 69
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 70
    .line 71
    const-wide/16 v13, 0x1

    .line 72
    .line 73
    cmp-long v11, v11, v13

    .line 74
    .line 75
    if-nez v11, :cond_1

    .line 76
    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    move v9, v6

    .line 82
    :cond_2
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v0, 0x3

    .line 89
    if-lt v3, v0, :cond_4

    .line 90
    .line 91
    const v0, 0x7f121e61

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x2

    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aput-object v3, v1, v2

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v1, v6

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 126
    .line 127
    const/16 v1, 0x73

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->f4(I)V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0xe6

    .line 133
    .line 134
    const v0, 0x7f121e1e

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const v5, 0x7f1208b4

    .line 142
    .line 143
    .line 144
    const v6, 0x7f121df8

    .line 145
    .line 146
    .line 147
    move-object v1, p0

    .line 148
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method L4(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x1194

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    const v0, 0x7f124fe1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v8, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "isMigSdkShare"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x2

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v9, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const-string/jumbo v10, "CliOper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, "0X800492D"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v14, "0X800492D"

    .line 68
    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const-string/jumbo v17, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v18, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v19, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v20, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "qqdataline"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "shareFromMigSdk|report send one from sdk:0X800492D."

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget v0, v8, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 104
    .line 105
    if-ne v0, v2, :cond_3

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    if-ne v0, v1, :cond_4

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 116
    .line 117
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/mycomputer/utils/c;->a:Lcom/tencent/qqnt/mycomputer/utils/c;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    move-object/from16 v5, p1

    .line 121
    .line 122
    invoke-virtual {v1, v5, v0, v3, v4}, Lcom/tencent/qqnt/mycomputer/utils/c;->f(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "newMyComputer_newDataline"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "sendTextMessage"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 141
    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    const-string/jumbo v3, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v4, 0x7f121e5c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-wide/16 v5, 0x0

    .line 159
    .line 160
    new-instance v7, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 171
    .line 172
    .line 173
    iget-object v9, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    const-string/jumbo v10, "dc00898"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v11, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v12, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v13, "0X800AD68"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v14, "0X800AD68"

    .line 188
    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const-string/jumbo v17, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v18, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v19, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v20, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method M4(Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 11
    .line 12
    const-string/jumbo v1, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo v0, "sendMultipleFile"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "newMyComputer_newDataline"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    const-string/jumbo v3, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v1, 0x7f121e5c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    new-instance v7, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object v1, p0

    .line 61
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected O3(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->i5()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/dataline/activities/LiteActivity;->C0:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/dataline/activities/LiteActivity;->C0:Z

    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->D3()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method P3(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->updateUnreadNumOnTitleBar()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->v(J)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "SessionID:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", Show:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "AutoTest_Xandy"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x1

    .line 88
    if-gt v0, v1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 92
    .line 93
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 94
    .line 95
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, p1}, Lcom/dataline/util/DatalineSessionAdapter;->G(JLcom/tencent/widget/ListView;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    instance-of p1, p2, Lcom/tencent/imcore/message/Message;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    move-object p1, p2

    .line 120
    check-cast p1, Lcom/tencent/imcore/message/Message;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 123
    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    instance-of p1, p2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    move-object p1, p2

    .line 150
    check-cast p1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 153
    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    instance-of p1, p2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 175
    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public Q3(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->T0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->T0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->T0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public R(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    move-wide v7, v5

    .line 24
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eqz v9, :cond_2

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 38
    .line 39
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->n(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-ne v10, v11, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-nez v11, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    new-instance v10, Lcom/tencent/mm/vfs/VFSFile;

    .line 55
    .line 56
    invoke-direct {v10, v9}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Lcom/tencent/mm/vfs/VFSFile;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    add-long/2addr v7, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    cmp-long v4, v7, v5

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-static/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->Y4(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    return v10

    .line 73
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 92
    .line 93
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    cmp-long v4, v7, v4

    .line 98
    .line 99
    if-lez v4, :cond_4

    .line 100
    .line 101
    new-instance v4, Lcom/dataline/activities/LiteActivity$t;

    .line 102
    .line 103
    invoke-direct {v4, v0, v2, v3}, Lcom/dataline/activities/LiteActivity$t;-><init>(Lcom/dataline/activities/LiteActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    const v2, 0x7f121037

    .line 107
    .line 108
    .line 109
    const v3, 0x7f12103a

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v5, 0x0

    .line 121
    const-string/jumbo v6, "PhotoConst.PHOTO_PATHS"

    .line 122
    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    new-instance v4, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/dataline/activities/LiteActivity$an;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lcom/dataline/activities/LiteActivity$an;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 137
    .line 138
    .line 139
    new-array v7, v10, [Landroid/os/Bundle;

    .line 140
    .line 141
    aput-object v4, v7, v5

    .line 142
    .line 143
    invoke-virtual {v2, v7}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    new-instance v2, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lcom/dataline/activities/LiteActivity$ao;

    .line 161
    .line 162
    invoke-direct {v3, v0}, Lcom/dataline/activities/LiteActivity$ao;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 163
    .line 164
    .line 165
    new-array v4, v10, [Landroid/os/Bundle;

    .line 166
    .line 167
    aput-object v2, v4, v5

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const-string/jumbo v12, "CliOper"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v13, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v14, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v15, "0X8005A2F"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v16, "0X8005A2F"

    .line 189
    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, ""

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    const-string/jumbo v20, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v21, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v22, ""

    .line 226
    .line 227
    .line 228
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return v10
.end method

.method public R2(I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->U0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 5
    .line 6
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->U0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/dataline/activities/LiteActivity$r;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$r;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->a5()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method R4()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->m0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->m(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "setMsgFailedWhenQuesting: session = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->m0:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public T3(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v4, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x41c

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "peakconstant.request_code"

    .line 15
    .line 16
    .line 17
    const/16 v6, 0x37

    .line 18
    .line 19
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "PhotoConst.is_troop_send_mixed_msg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "PhotoConst.DISABLE_UPLOAD_TO_TROOP_ALBUM"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "PhotoConst.UPLOAD_CHECKBOX_IS_CHECKED"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "PhotoConst.AIO_TO_PHOTO_LIST_NEED_SHOW_UPLOAD_BAR"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x32

    .line 70
    .line 71
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 75
    .line 76
    const-string/jumbo v0, "/base/album/photolist"

    .line 77
    .line 78
    .line 79
    invoke-direct {v9, p0, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "enter_from"

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x28

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationDataline;->F:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationDataline;->G:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    move-object v3, p1

    .line 124
    move-object v5, v9

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x5

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "PhotoConst.original_button"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v1, "PhotoConst.IS_SUPPORT_VIDEO_CHECKBOX"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    :cond_0
    const/4 v0, -0x1

    .line 209
    if-ne p1, v0, :cond_1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 213
    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i()Ljava/util/HashMap;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v2, "PhotoConst.editPathMap"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v7, v8}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lv15/a;->a:Lcom/tencent/mobileqq/hitrate/d;

    .line 242
    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hitrate/d;->d()V

    .line 246
    .line 247
    .line 248
    :cond_3
    return-void
.end method

.method T4(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "aio_msg_source"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3e7

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    iput-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->x0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/k;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->y0:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public U0(IILjava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->updateUnreadNumOnTitleBar()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public U3()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->L0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/dataline/activities/LiteActivity;->Q3(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->g0:Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->M0:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->S0:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->P0:Landroid/widget/ImageButton;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->Q0:Landroid/widget/ImageButton;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->R0:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->R0:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity;->r0:Landroid/widget/Button;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->O0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, -0x1

    .line 62
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 81
    .line 82
    const/16 v3, 0x64

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 88
    .line 89
    const/16 v3, 0x30

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    new-array v2, v2, [I

    .line 96
    .line 97
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    aput v3, v2, v1

    .line 104
    .line 105
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    aput v3, v2, v0

    .line 112
    .line 113
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lcom/dataline/activities/LiteActivity$ac;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/dataline/activities/LiteActivity$ac;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/dataline/activities/LiteActivity$ae;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lcom/dataline/activities/LiteActivity$ae;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v2, 0x64

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method U4()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x1773

    .line 9
    .line 10
    :goto_0
    move-object v3, v0

    .line 11
    move v4, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v1, 0x1775

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x1770

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_2
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->d4()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/managers/DraftTextManager;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/managers/DraftTextManager;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-lez v2, :cond_5

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/mobileqq/data/DraftTextInfo;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/DraftTextInfo;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, v2, Lcom/tencent/mobileqq/data/DraftTextInfo;->uin:Ljava/lang/String;

    .line 110
    .line 111
    iput v4, v2, Lcom/tencent/mobileqq/data/DraftTextInfo;->type:I

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v2, Lcom/tencent/mobileqq/data/DraftTextInfo;->text:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/DraftTextInfo;->time:J

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/managers/DraftTextManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DraftTextInfo;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/dataline/nt/DataLineRecentContactUtil;->u(Lcom/tencent/mobileqq/data/DraftTextInfo;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/data/DraftTextInfo;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DraftTextInfo;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v3, v0, Lcom/tencent/mobileqq/data/DraftTextInfo;->uin:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/managers/DraftTextManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Lcom/dataline/nt/DataLineRecentContactUtil;->j(Lcom/tencent/mobileqq/data/DraftTextInfo;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/managers/DraftTextManager;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/DraftSummaryInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    const-string/jumbo v5, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DraftSummaryInfo;->getSummary()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DraftSummaryInfo;->getTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/imcore/message/QQMessageFacade;->Q1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    const-string/jumbo v5, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, ""

    .line 186
    .line 187
    .line 188
    const-wide/16 v7, 0x0

    .line 189
    .line 190
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/imcore/message/QQMessageFacade;->Q1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    :goto_4
    return-void
.end method

.method V3(Lcom/tencent/mobileqq/app/DataLineHandler;Lcom/dataline/util/file/SendInfo;IIII)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/dataline/util/file/SendInfo;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2}, Lcom/dataline/util/file/SendInfo;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p2}, Lcom/dataline/util/file/SendInfo;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 23
    .line 24
    iput-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->C4(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 33
    .line 34
    iput p4, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 35
    .line 36
    iput p5, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 37
    .line 38
    iput p6, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 39
    .line 40
    return-object p1
.end method

.method V4(Landroid/view/View;)Z
    .locals 29

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/dataline/activities/LiteActivity;->Y0:Lcom/tencent/widget/BubblePopupWindow;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v8

    .line 15
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 16
    .line 17
    invoke-direct {v9}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v10, v0

    .line 25
    check-cast v10, Lcom/dataline/util/h;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez v10, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {v10}, Lcom/dataline/util/h;->d()Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    return v0

    .line 45
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v4, -0x91f

    .line 54
    .line 55
    const/16 v6, -0x7d0

    .line 56
    .line 57
    const/16 v11, -0x7d9

    .line 58
    .line 59
    const/16 v13, -0x7d5

    .line 60
    .line 61
    const-string/jumbo v14, ""

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_14

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const v15, 0x7f080637

    .line 71
    .line 72
    .line 73
    const v12, 0x7f0a1cde

    .line 74
    .line 75
    .line 76
    const v8, 0x7f120e8b

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a1900

    .line 80
    .line 81
    .line 82
    if-eq v1, v4, :cond_6

    .line 83
    .line 84
    if-eq v1, v11, :cond_6

    .line 85
    .line 86
    if-eq v1, v13, :cond_6

    .line 87
    .line 88
    if-eq v1, v6, :cond_5

    .line 89
    .line 90
    const/16 v4, -0x3e8

    .line 91
    .line 92
    if-eq v1, v4, :cond_4

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v10}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lcom/dataline/util/h$f;->b:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const v11, 0x7f120b36

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const v11, 0x7f08062f

    .line 115
    .line 116
    .line 117
    const v6, 0x7f0a1224

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6, v4, v11}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const v6, 0x7f12108e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v9, v12, v4, v15}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const v6, 0x7f080636

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v0, v4, v6}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v10}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lcom/dataline/util/h$c;->d:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iget-object v14, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/k;->x(I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ne v6, v4, :cond_9

    .line 166
    .line 167
    iget-object v4, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    iget v4, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 176
    .line 177
    const/high16 v6, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_9

    .line 184
    .line 185
    const v4, 0x7f121bc2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const v6, 0x7f080635

    .line 193
    .line 194
    .line 195
    const v11, 0x7f0a0212

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v11, v4, v6}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iget-boolean v1, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Lcom/dataline/util/h$c;->d:Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_7
    invoke-virtual {v10}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v1, v1, Lcom/dataline/util/h$a;->m:Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    invoke-virtual {v10}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v1, v1, Lcom/dataline/util/h$e;->a:Landroid/view/View;

    .line 226
    .line 227
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    :cond_8
    :goto_0
    iget-object v14, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 230
    .line 231
    :cond_9
    :goto_1
    if-nez v1, :cond_a

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    return v4

    .line 235
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->canForward()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    const v6, 0x7f121e1c

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v9, v12, v6, v15}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :cond_b
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_12

    .line 260
    .line 261
    iget-object v6, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v6, :cond_12

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-ne v6, v13, :cond_d

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Lnk1/h;->n()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    iget-object v11, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDocsImportFileMaxSize(Ljava/lang/String;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocImportFileInfoProcessor;->d()Lnk1/m;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-virtual {v15}, Lnk1/m;->e()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    if-eqz v16, :cond_c

    .line 298
    .line 299
    const-string/jumbo v15, ".doc|.docx|.xls|.xlsx|"

    .line 300
    .line 301
    .line 302
    :cond_c
    if-eqz v6, :cond_d

    .line 303
    .line 304
    const-class v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 305
    .line 306
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 311
    .line 312
    iget-object v13, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v6, v14, v13, v15}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsSupport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_d

    .line 319
    .line 320
    move-object v13, v1

    .line 321
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 322
    .line 323
    cmp-long v0, v0, v11

    .line 324
    .line 325
    if-gtz v0, :cond_e

    .line 326
    .line 327
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 328
    .line 329
    const-string/jumbo v18, "dc00898"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v19, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v20, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v21, "0X8009060"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v22, "0X8009060"

    .line 342
    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const-string/jumbo v25, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v26, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v27, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v28, ""

    .line 358
    .line 359
    .line 360
    move-object/from16 v17, v0

    .line 361
    .line 362
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const v1, 0x7f127493

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const v1, 0x7f080642

    .line 377
    .line 378
    .line 379
    const v11, 0x7f0a68ea

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v11, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_d
    move-object v13, v1

    .line 387
    :cond_e
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v1, -0x7d0

    .line 392
    .line 393
    if-ne v0, v1, :cond_f

    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const v1, 0x7f080636

    .line 404
    .line 405
    .line 406
    const v6, 0x7f0a1900

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v6, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_f
    const v1, 0x7f080636

    .line 414
    .line 415
    .line 416
    const v6, 0x7f0a1900

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const/16 v11, -0x7d9

    .line 424
    .line 425
    if-ne v0, v11, :cond_10

    .line 426
    .line 427
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_10

    .line 432
    .line 433
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v9, v6, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const/16 v11, -0x7d5

    .line 450
    .line 451
    if-ne v0, v11, :cond_11

    .line 452
    .line 453
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v9, v6, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    :cond_11
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 471
    .line 472
    invoke-static {v0, v2}, Lcom/dataline/activities/LiteActivity;->z3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_13

    .line 477
    .line 478
    const v0, 0x7f120f2e

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const v1, 0x7f080643

    .line 486
    .line 487
    .line 488
    const v4, 0x7f0a7506

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v4, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_12
    move-object v13, v1

    .line 496
    :cond_13
    :goto_4
    move-object v1, v13

    .line 497
    goto :goto_7

    .line 498
    :cond_14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eq v0, v4, :cond_16

    .line 503
    .line 504
    const/16 v1, -0x7d9

    .line 505
    .line 506
    if-eq v0, v1, :cond_16

    .line 507
    .line 508
    const/16 v1, -0x7d5

    .line 509
    .line 510
    if-eq v0, v1, :cond_16

    .line 511
    .line 512
    const/16 v1, -0x7d0

    .line 513
    .line 514
    if-eq v0, v1, :cond_15

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    goto :goto_6

    .line 518
    :cond_15
    invoke-virtual {v10}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v0, v0, Lcom/dataline/util/h$d;->d:Landroid/widget/RelativeLayout;

    .line 523
    .line 524
    :goto_5
    move-object v1, v0

    .line 525
    goto :goto_6

    .line 526
    :cond_16
    iget-boolean v0, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 527
    .line 528
    if-eqz v0, :cond_17

    .line 529
    .line 530
    invoke-virtual {v10}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v0, v0, Lcom/dataline/util/h$d;->d:Landroid/widget/RelativeLayout;

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_17
    invoke-virtual {v10}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v0, v0, Lcom/dataline/util/h$a;->m:Landroid/widget/RelativeLayout;

    .line 542
    .line 543
    goto :goto_5

    .line 544
    :goto_6
    if-nez v1, :cond_18

    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    return v0

    .line 548
    :cond_18
    :goto_7
    move-object v6, v14

    .line 549
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const v0, 0x7f121e0a

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const v1, 0x7f080633

    .line 561
    .line 562
    .line 563
    const v8, 0x7f0a13a3

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v8, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    new-instance v8, Lcom/dataline/activities/LiteActivity$28;

    .line 570
    .line 571
    move-object v0, v8

    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    invoke-direct/range {v0 .. v6}, Lcom/dataline/activities/LiteActivity$28;-><init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/data/DataLineMsgSet;Landroid/content/Context;ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v7, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 578
    .line 579
    if-eqz v0, :cond_19

    .line 580
    .line 581
    const/4 v1, 0x2

    .line 582
    new-array v1, v1, [I

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_19
    const/4 v1, 0x0

    .line 589
    :goto_8
    iget-object v0, v10, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 590
    .line 591
    iget-object v2, v7, Lcom/dataline/activities/LiteActivity;->Z0:Landroid/graphics/PointF;

    .line 592
    .line 593
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 594
    .line 595
    float-to-int v3, v3

    .line 596
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 597
    .line 598
    float-to-int v4, v2

    .line 599
    if-nez v1, :cond_1a

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    goto :goto_9

    .line 603
    :cond_1a
    const/4 v2, 0x1

    .line 604
    aget v1, v1, v2

    .line 605
    .line 606
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    move-object v6, v1

    .line 611
    :goto_9
    move-object v1, v0

    .line 612
    move v2, v3

    .line 613
    move v3, v4

    .line 614
    move-object v4, v9

    .line 615
    move-object v5, v8

    .line 616
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/s;->e(Landroid/view/View;IILcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)Lcom/tencent/widget/BubblePopupWindow;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iput-object v0, v7, Lcom/dataline/activities/LiteActivity;->Y0:Lcom/tencent/widget/BubblePopupWindow;

    .line 621
    .line 622
    new-instance v1, Lcom/dataline/activities/LiteActivity$e;

    .line 623
    .line 624
    invoke-direct {v1, v7}, Lcom/dataline/activities/LiteActivity$e;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v1}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 628
    .line 629
    .line 630
    const/4 v0, 0x1

    .line 631
    return v0
.end method

.method protected W3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/dataline/activities/LiteActivity;->g1:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1271ae

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    return-object v0
.end method

.method public X(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method b5()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0809b6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x7d0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f121e53

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method c5()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0809b6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x7d0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f121e54

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method d4()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x1773

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v1, 0x1775

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x1770

    .line 22
    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/managers/DraftTextManager;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/managers/DraftTextManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/managers/DraftTextManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method d5()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0809b6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x7d0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f121e4c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->n4()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->v3(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "sendInfo"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq p1, v1, :cond_7

    .line 25
    .line 26
    if-eq p1, v4, :cond_6

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_5

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    const/16 v0, 0x2714

    .line 35
    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/16 p3, 0x65

    .line 39
    .line 40
    if-eq p1, p3, :cond_2

    .line 41
    .line 42
    const/16 p2, 0x66

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    if-ne p2, v3, :cond_9

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/dataline/activities/LiteActivity;->x4(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-ne p2, v3, :cond_9

    .line 62
    .line 63
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 64
    .line 65
    if-eqz p2, :cond_9

    .line 66
    .line 67
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E(ILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->D3()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    if-ne p2, v3, :cond_9

    .line 76
    .line 77
    if-eqz p3, :cond_9

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "textMsg"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-lez p2, :cond_9

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->L4(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    if-ne p2, v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lcom/dataline/activities/LiteActivity;->x4(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    if-ne p2, v3, :cond_9

    .line 107
    .line 108
    if-eqz p3, :cond_9

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-lez p2, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0, p1, v4}, Lcom/dataline/activities/LiteActivity;->F4(Ljava/util/ArrayList;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lcom/dataline/activities/LiteActivity;->x4(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    if-ne p2, v3, :cond_9

    .line 133
    .line 134
    if-eqz p3, :cond_9

    .line 135
    .line 136
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-lez p2, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0, p1, v1}, Lcom/dataline/activities/LiteActivity;->F4(Ljava/util/ArrayList;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lcom/dataline/activities/LiteActivity;->x4(Z)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_0
    return-void
.end method

.method public doOnBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->R3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f060475

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0d03a5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setStatusBarBlue(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a5d5a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->M0:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const v3, 0x7f0a3158

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v0, v2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const v0, 0x7f0a2ca9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 64
    .line 65
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 66
    .line 67
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->U0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onCreateRightView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onCreateCenterView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onCreateLeftView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    const v0, 0x7f121e5c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Lcom/dataline/activities/LiteActivity;->u3(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Lcom/dataline/activities/LiteActivity;->T4(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->initTitleBar()V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f0a7952

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->z0:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    const v0, 0x7f0a33de

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->A0:Landroid/widget/TextView;

    .line 134
    .line 135
    const v0, 0x7f0a33dd

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->B0:Landroid/widget/ImageView;

    .line 145
    .line 146
    iget v0, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    if-ne v0, v3, :cond_1

    .line 150
    .line 151
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    const-string/jumbo v5, "CliOper"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, "0X8005D19"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, "0X8005D19"

    .line 166
    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const-string/jumbo v12, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v13, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v14, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v15, ""

    .line 180
    .line 181
    .line 182
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v4, "=== dataline report event into ipad 0X8005D19 "

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    new-instance v0, Lcom/dataline/activities/LiteActivity$am;

    .line 200
    .line 201
    invoke-direct {v0, v1, v1}, Lcom/dataline/activities/LiteActivity$am;-><init>(Lcom/dataline/activities/LiteActivity;Lcom/dataline/activities/LiteActivity;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->s0:Lcom/dataline/activities/LiteActivity$am;

    .line 205
    .line 206
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v4, v1, Lcom/dataline/activities/LiteActivity;->c1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 235
    .line 236
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;->addExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    iget v4, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->o(Z)Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 252
    .line 253
    new-instance v0, Lcom/dataline/util/f;

    .line 254
    .line 255
    iget-object v4, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 256
    .line 257
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 258
    .line 259
    invoke-direct {v0, v1, v4, v1, v5}, Lcom/dataline/util/f;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/DataLineMsgSetList;Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 263
    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->initListView()V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->k4()V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v4, v0

    .line 279
    check-cast v4, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 280
    .line 281
    iput-boolean v3, v4, Lcom/tencent/mobileqq/app/DataLineHandler;->F:Z

    .line 282
    .line 283
    new-instance v0, Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 284
    .line 285
    iget-object v5, v1, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 286
    .line 287
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;-><init>(Lcom/tencent/widget/ListView;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->q()V

    .line 293
    .line 294
    .line 295
    const v0, 0x7f0a0e7d

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 303
    .line 304
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->h0:Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    const v0, 0x7f0a5eee

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcom/tencent/widget/XPanelContainer;

    .line 314
    .line 315
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lcom/tencent/widget/XPanelContainer;->setOnPanelChangeListener(Lcom/tencent/widget/XPanelContainer$g;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->m4()V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    .line 324
    .line 325
    iget-object v5, v1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 326
    .line 327
    invoke-virtual {v0, v5}, Lcom/tencent/widget/XPanelContainer;->c(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    if-eqz v0, :cond_3

    .line 334
    .line 335
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 336
    .line 337
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 338
    .line 339
    .line 340
    :cond_3
    const v0, 0x7f0a61ac

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Landroid/widget/Button;

    .line 348
    .line 349
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->r0:Landroid/widget/Button;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->j5()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->X0:Lcom/tencent/mobileqq/app/k;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->L3()V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget v6, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 372
    .line 373
    invoke-virtual {v0, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->l()V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 381
    .line 382
    iget v6, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 383
    .line 384
    invoke-virtual {v0, v6}, Lcom/dataline/nt/DataLineRecentContactUtil;->w(I)V

    .line 385
    .line 386
    .line 387
    if-nez p1, :cond_4

    .line 388
    .line 389
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->w0:Lmqq/os/MqqHandler;

    .line 390
    .line 391
    new-instance v6, Lcom/dataline/activities/LiteActivity$1;

    .line 392
    .line 393
    invoke-direct {v6, v1}, Lcom/dataline/activities/LiteActivity$1;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 394
    .line 395
    .line 396
    const-wide/16 v7, 0xc8

    .line 397
    .line 398
    invoke-virtual {v0, v6, v7, v8}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 399
    .line 400
    .line 401
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1, v0}, Lcom/dataline/activities/LiteActivity;->C3(Landroid/content/Intent;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 409
    .line 410
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-nez v6, :cond_5

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->L2()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-nez v6, :cond_5

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->Z2()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->d3(Z)V

    .line 434
    .line 435
    .line 436
    :cond_5
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_9

    .line 443
    .line 444
    const-string/jumbo v0, "first_enter_dataline"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const-string/jumbo v7, "year"

    .line 452
    .line 453
    .line 454
    const/4 v0, -0x1

    .line 455
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    const-string/jumbo v9, "month"

    .line 460
    .line 461
    .line 462
    invoke-interface {v6, v9, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    const-string/jumbo v11, "day"

    .line 467
    .line 468
    .line 469
    invoke-interface {v6, v11, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-virtual {v12, v3}, Ljava/util/Calendar;->get(I)I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    const/4 v14, 0x5

    .line 486
    invoke-virtual {v12, v14}, Ljava/util/Calendar;->get(I)I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-ne v13, v8, :cond_6

    .line 491
    .line 492
    if-ne v2, v10, :cond_6

    .line 493
    .line 494
    if-eq v12, v0, :cond_9

    .line 495
    .line 496
    :cond_6
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    sub-int/2addr v8, v3

    .line 503
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_9

    .line 514
    .line 515
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 516
    .line 517
    const/16 v8, -0x1388

    .line 518
    .line 519
    if-eq v0, v8, :cond_9

    .line 520
    .line 521
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    :cond_7
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_8

    .line 532
    .line 533
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 538
    .line 539
    if-eqz v0, :cond_7

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    if-eqz v14, :cond_7

    .line 546
    .line 547
    iget v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 548
    .line 549
    if-ne v14, v8, :cond_7

    .line 550
    .line 551
    :try_start_0
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 552
    .line 553
    .line 554
    iget-object v14, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 555
    .line 556
    iget v15, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 557
    .line 558
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->D(Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 563
    .line 564
    .line 565
    goto :goto_0

    .line 566
    :catch_0
    move-exception v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 568
    .line 569
    .line 570
    goto :goto_0

    .line 571
    :cond_8
    iget v0, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 572
    .line 573
    invoke-virtual {v4, v5, v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->u3(II)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 578
    .line 579
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 583
    .line 584
    .line 585
    move-result-wide v14

    .line 586
    iput-wide v14, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v14

    .line 592
    iput-wide v14, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 593
    .line 594
    iput v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 595
    .line 596
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 597
    .line 598
    .line 599
    move-result-wide v14

    .line 600
    iput-wide v14, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 601
    .line 602
    iput-boolean v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 603
    .line 604
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 605
    .line 606
    iget v5, v1, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 607
    .line 608
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->i(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)J

    .line 613
    .line 614
    .line 615
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-interface {v0, v7, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 620
    .line 621
    .line 622
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 626
    .line 627
    .line 628
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 629
    .line 630
    .line 631
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->initBlur()V

    .line 632
    .line 633
    .line 634
    const v0, 0x7f0a1dfc

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->O0:Landroid/view/View;

    .line 642
    .line 643
    const v0, 0x7f0a1dfa

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Landroid/widget/ImageButton;

    .line 651
    .line 652
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->P0:Landroid/widget/ImageButton;

    .line 653
    .line 654
    const v0, 0x7f0a28e2

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Landroid/widget/ImageButton;

    .line 662
    .line 663
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->Q0:Landroid/widget/ImageButton;

    .line 664
    .line 665
    const v0, 0x7f0a1e09

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Landroid/widget/LinearLayout;

    .line 673
    .line 674
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->S0:Landroid/widget/LinearLayout;

    .line 675
    .line 676
    const v0, 0x7f0a1dfb

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Landroid/widget/TextView;

    .line 684
    .line 685
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->R0:Landroid/widget/TextView;

    .line 686
    .line 687
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->P0:Landroid/widget/ImageButton;

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->Q0:Landroid/widget/ImageButton;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->R0:Landroid/widget/TextView;

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 700
    .line 701
    .line 702
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 703
    .line 704
    if-eqz v0, :cond_a

    .line 705
    .line 706
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->P0:Landroid/widget/ImageButton;

    .line 707
    .line 708
    const v2, 0x7f124fe0

    .line 709
    .line 710
    .line 711
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->Q0:Landroid/widget/ImageButton;

    .line 719
    .line 720
    const v2, 0x7f124fdf

    .line 721
    .line 722
    .line 723
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    :cond_a
    new-instance v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 731
    .line 732
    iget-object v2, v1, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    .line 733
    .line 734
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 735
    .line 736
    iget-object v5, v1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 737
    .line 738
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XEditTextEx;)V

    .line 739
    .line 740
    .line 741
    iput-object v0, v1, Lcom/dataline/activities/LiteActivity;->K0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 742
    .line 743
    invoke-virtual {v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->m()V

    .line 744
    .line 745
    .line 746
    invoke-direct/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->j4()V

    .line 747
    .line 748
    .line 749
    iget-object v0, v1, Lcom/dataline/activities/LiteActivity;->S0:Landroid/widget/LinearLayout;

    .line 750
    .line 751
    iget-object v2, v1, Lcom/dataline/activities/LiteActivity;->r0:Landroid/widget/Button;

    .line 752
    .line 753
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->r(Landroid/view/View;Landroid/view/View;)V

    .line 754
    .line 755
    .line 756
    invoke-direct/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->g5()V

    .line 757
    .line 758
    .line 759
    invoke-direct/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->M3()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_b

    .line 764
    .line 765
    invoke-direct/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->z4()V

    .line 766
    .line 767
    .line 768
    :cond_b
    return v3
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ScrollerRunnable;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->l()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 35
    .line 36
    iget v1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/dataline/nt/DataLineRecentContactUtil;->w(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 77
    .line 78
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;->removeExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->X0:Lcom/tencent/mobileqq/app/k;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->c1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->c1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/dataline/activities/LiteActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    :cond_4
    const/4 v0, -0x1

    .line 114
    iput v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->b0()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 134
    .line 135
    const/16 v2, 0x8

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->setSelectLimitListener(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$i;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->clearRememberPicSelectForQlink(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->I0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->J0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->K0:Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->n()V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    const-string/jumbo v2, "doOnDestroy"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "isMigSdkShare"

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    sput-boolean v2, Lcom/tencent/mobileqq/phonecontact/constant/b;->a:Z

    .line 203
    .line 204
    :cond_8
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->t4(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->U4()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->y4(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->u4(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->C3(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "doOnPause"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->m4()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget v1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->O()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->I0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onPause()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/dataline/activities/LiteActivity;->P4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->O()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->h5()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->I0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->H0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected doOnStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->U4()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method e4(Landroid/content/Intent;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "dataline_forward_type"

    .line 6
    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ne v4, v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "req_share_id"

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-string/jumbo v7, "sendMultiple"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_e

    .line 37
    .line 38
    const/16 v7, 0x64

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    move v4, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v4, 0x1

    .line 45
    :goto_0
    const-string/jumbo v7, "dataline_forward_pathlist"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-nez v7, :cond_8

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const-string/jumbo v7, "fileinfo_array"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v4, 0x0

    .line 71
    :goto_1
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->d5()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v11, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    sget-object v12, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move v11, v8

    .line 97
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 108
    .line 109
    iget v13, v0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 110
    .line 111
    invoke-virtual {v0, v12, v8, v13}, Lcom/dataline/activities/LiteActivity;->s3(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    invoke-static {v12}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_5

    .line 122
    .line 123
    new-instance v11, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-lez v4, :cond_7

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_f

    .line 150
    .line 151
    :cond_7
    if-nez v11, :cond_24

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->d5()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    move v12, v8

    .line 163
    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_c

    .line 168
    .line 169
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v13, :cond_a

    .line 176
    .line 177
    const-string/jumbo v14, "/"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_9

    .line 185
    .line 186
    :cond_a
    if-nez v12, :cond_b

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->d5()V

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_d

    .line 201
    .line 202
    invoke-virtual {v0, v7, v4}, Lcom/dataline/activities/LiteActivity;->H4(Ljava/util/ArrayList;I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_f

    .line 206
    .line 207
    :cond_d
    if-nez v12, :cond_24

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->d5()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_f

    .line 213
    .line 214
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v4}, Lcom/dataline/activities/LiteActivity;->I4(Landroid/content/Intent;I)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_f

    .line 224
    .line 225
    return-void

    .line 226
    :cond_f
    const-string/jumbo v11, "https://"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v12, "http://"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v13, "shareFromMigSdk|decode exp. imageUrls[i]="

    .line 233
    .line 234
    .line 235
    const-string/jumbo v14, "UTF-8"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v15, "isMigSdkShare"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, ";"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "dataline_forward_path"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v8, "qqdataline"

    .line 248
    .line 249
    .line 250
    packed-switch v4, :pswitch_data_0

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 254
    .line 255
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const-string/jumbo v6, "dl_forwardin_other"

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_f

    .line 276
    .line 277
    :pswitch_0
    const-string/jumbo v4, "dataline_forward_text"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_24

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-lez v5, :cond_24

    .line 291
    .line 292
    sget-object v5, Lcom/tencent/mobileqq/utils/cg;->d:Ljava/util/regex/Pattern;

    .line 293
    .line 294
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_10

    .line 303
    .line 304
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 305
    .line 306
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const-string/jumbo v7, "dl_forwardin_link"

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_10
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 328
    .line 329
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 338
    .line 339
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const-string/jumbo v7, "dl_forwardin_text"

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_4
    invoke-virtual {v0, v4}, Lcom/dataline/activities/LiteActivity;->L4(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :pswitch_1
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 355
    .line 356
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 365
    .line 366
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const-string/jumbo v10, "dl_forwardin_image"

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v6, v10}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-nez v4, :cond_11

    .line 381
    .line 382
    sget-object v4, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v5, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v6, "handleForwardRequest forward image, extras: "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const/4 v6, 0x1

    .line 411
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_f

    .line 415
    .line 416
    :cond_11
    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    :goto_5
    array-length v6, v4

    .line 425
    if-ge v5, v6, :cond_18

    .line 426
    .line 427
    :try_start_0
    aget-object v6, v4, v5

    .line 428
    .line 429
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_12

    .line 434
    .line 435
    aget-object v6, v4, v5

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_12
    aget-object v6, v4, v5

    .line 439
    .line 440
    invoke-static {v6, v14}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    goto :goto_6

    .line 445
    :catch_0
    aget-object v6, v4, v5

    .line 446
    .line 447
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-nez v9, :cond_15

    .line 452
    .line 453
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-nez v9, :cond_14

    .line 458
    .line 459
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_13

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_13
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_14
    :goto_7
    invoke-virtual {v0, v6}, Lcom/dataline/activities/LiteActivity;->L4(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 474
    .line 475
    const-string/jumbo v18, "CliOper"

    .line 476
    .line 477
    .line 478
    const-string/jumbo v19, ""

    .line 479
    .line 480
    .line 481
    const-string/jumbo v20, ""

    .line 482
    .line 483
    .line 484
    const-string/jumbo v21, "0X800492E"

    .line 485
    .line 486
    .line 487
    const-string/jumbo v22, "0X800492E"

    .line 488
    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    const-string/jumbo v25, ""

    .line 495
    .line 496
    .line 497
    const-string/jumbo v26, ""

    .line 498
    .line 499
    .line 500
    const-string/jumbo v27, ""

    .line 501
    .line 502
    .line 503
    const-string/jumbo v28, ""

    .line 504
    .line 505
    .line 506
    move-object/from16 v17, v6

    .line 507
    .line 508
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_16

    .line 516
    .line 517
    const-string/jumbo v6, "shareFromMigSdk|report send link:0X800492E."

    .line 518
    .line 519
    .line 520
    const/4 v9, 0x2

    .line 521
    invoke-static {v8, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_15
    const/4 v9, 0x2

    .line 526
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_16

    .line 531
    .line 532
    new-instance v10, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string/jumbo v9, "gotoQfavShareMsg|file path invalid. path="

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    const/4 v9, 0x2

    .line 551
    invoke-static {v8, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_16
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 555
    .line 556
    goto/16 :goto_5

    .line 557
    .line 558
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_17

    .line 563
    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    aget-object v2, v4, v5

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const/4 v2, 0x2

    .line 582
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_17
    return-void

    .line 586
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-nez v4, :cond_24

    .line 591
    .line 592
    const/4 v4, 0x1

    .line 593
    invoke-virtual {v0, v7, v4}, Lcom/dataline/activities/LiteActivity;->H4(Ljava/util/ArrayList;I)V

    .line 594
    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-virtual {v1, v15, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_24

    .line 602
    .line 603
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-le v5, v4, :cond_19

    .line 608
    .line 609
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 610
    .line 611
    const-string/jumbo v17, "CliOper"

    .line 612
    .line 613
    .line 614
    const-string/jumbo v18, ""

    .line 615
    .line 616
    .line 617
    const-string/jumbo v19, ""

    .line 618
    .line 619
    .line 620
    const-string/jumbo v20, "0X8004930"

    .line 621
    .line 622
    .line 623
    const-string/jumbo v21, "0X8004930"

    .line 624
    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const-string/jumbo v24, ""

    .line 631
    .line 632
    .line 633
    const-string/jumbo v25, ""

    .line 634
    .line 635
    .line 636
    const-string/jumbo v26, ""

    .line 637
    .line 638
    .line 639
    const-string/jumbo v27, ""

    .line 640
    .line 641
    .line 642
    move-object/from16 v16, v4

    .line 643
    .line 644
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_24

    .line 652
    .line 653
    const-string/jumbo v4, "shareFromMigSdk|report send multi pic:0X8004930."

    .line 654
    .line 655
    .line 656
    const/4 v5, 0x2

    .line 657
    invoke-static {v8, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_f

    .line 661
    .line 662
    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    const/4 v5, 0x1

    .line 667
    if-ne v4, v5, :cond_24

    .line 668
    .line 669
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 670
    .line 671
    const-string/jumbo v17, "CliOper"

    .line 672
    .line 673
    .line 674
    const-string/jumbo v18, ""

    .line 675
    .line 676
    .line 677
    const-string/jumbo v19, ""

    .line 678
    .line 679
    .line 680
    const-string/jumbo v20, "0X800492F"

    .line 681
    .line 682
    .line 683
    const-string/jumbo v21, "0X800492F"

    .line 684
    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    const-string/jumbo v24, ""

    .line 691
    .line 692
    .line 693
    const-string/jumbo v25, ""

    .line 694
    .line 695
    .line 696
    const-string/jumbo v26, ""

    .line 697
    .line 698
    .line 699
    const-string/jumbo v27, ""

    .line 700
    .line 701
    .line 702
    move-object/from16 v16, v4

    .line 703
    .line 704
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_24

    .line 712
    .line 713
    const-string/jumbo v4, "shareFromMigSdk|report single pics:0X800492F."

    .line 714
    .line 715
    .line 716
    const/4 v5, 0x2

    .line 717
    invoke-static {v8, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_f

    .line 721
    .line 722
    :pswitch_2
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 723
    .line 724
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 733
    .line 734
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    const-string/jumbo v10, "dl_forwardin_file"

    .line 739
    .line 740
    .line 741
    invoke-static {v4, v6, v10}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    iget-object v6, v0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 749
    .line 750
    iget-object v10, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 751
    .line 752
    iget v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 753
    .line 754
    invoke-static {v4, v10, v6}, Lcooperation/qqfav/QfavHelper;->m(Landroid/os/Bundle;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 755
    .line 756
    .line 757
    move-result-object v17

    .line 758
    if-eqz v17, :cond_1b

    .line 759
    .line 760
    const-string/jumbo v2, "fileinfo"

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 768
    .line 769
    if-eqz v1, :cond_1a

    .line 770
    .line 771
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N:I

    .line 772
    .line 773
    move/from16 v21, v8

    .line 774
    .line 775
    goto :goto_9

    .line 776
    :cond_1a
    const/16 v21, 0x0

    .line 777
    .line 778
    :goto_9
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 779
    .line 780
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    iget-object v1, v0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 785
    .line 786
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 787
    .line 788
    const-string/jumbo v19, ""

    .line 789
    .line 790
    .line 791
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 792
    .line 793
    move-object/from16 v18, v2

    .line 794
    .line 795
    move/from16 v20, v1

    .line 796
    .line 797
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->C0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :cond_1b
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    if-eqz v4, :cond_23

    .line 806
    .line 807
    const-string/jumbo v5, ""

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_1c

    .line 815
    .line 816
    goto/16 :goto_e

    .line 817
    .line 818
    :cond_1c
    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 823
    .line 824
    .line 825
    const/4 v5, 0x0

    .line 826
    :goto_a
    array-length v6, v4

    .line 827
    if-ge v5, v6, :cond_22

    .line 828
    .line 829
    :try_start_1
    aget-object v6, v4, v5

    .line 830
    .line 831
    invoke-static {v6, v14}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 835
    goto :goto_b

    .line 836
    :catch_2
    aget-object v6, v4, v5

    .line 837
    .line 838
    :goto_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-nez v9, :cond_1f

    .line 843
    .line 844
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    if-nez v9, :cond_1e

    .line 849
    .line 850
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-eqz v9, :cond_1d

    .line 855
    .line 856
    goto :goto_c

    .line 857
    :cond_1d
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_1e
    :goto_c
    invoke-virtual {v0, v6}, Lcom/dataline/activities/LiteActivity;->L4(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto :goto_d

    .line 865
    :cond_1f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-eqz v9, :cond_20

    .line 870
    .line 871
    new-instance v9, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 874
    .line 875
    .line 876
    const-string/jumbo v10, "shareFromMigSdk|file path invalid. path="

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    const/4 v9, 0x2

    .line 890
    invoke-static {v8, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :cond_20
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 894
    .line 895
    goto :goto_a

    .line 896
    :catch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_21

    .line 901
    .line 902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    aget-object v2, v4, v5

    .line 911
    .line 912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    const/4 v2, 0x2

    .line 920
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 921
    .line 922
    .line 923
    :cond_21
    return-void

    .line 924
    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-nez v4, :cond_24

    .line 929
    .line 930
    const/4 v4, 0x0

    .line 931
    invoke-virtual {v0, v7, v4}, Lcom/dataline/activities/LiteActivity;->H4(Ljava/util/ArrayList;I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v15, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-eqz v5, :cond_24

    .line 939
    .line 940
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 941
    .line 942
    const-string/jumbo v17, "CliOper"

    .line 943
    .line 944
    .line 945
    const-string/jumbo v18, ""

    .line 946
    .line 947
    .line 948
    const-string/jumbo v19, ""

    .line 949
    .line 950
    .line 951
    const-string/jumbo v20, "0X8004932"

    .line 952
    .line 953
    .line 954
    const-string/jumbo v21, "0X8004932"

    .line 955
    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    const/16 v23, 0x0

    .line 960
    .line 961
    const-string/jumbo v24, ""

    .line 962
    .line 963
    .line 964
    const-string/jumbo v25, ""

    .line 965
    .line 966
    .line 967
    const-string/jumbo v26, ""

    .line 968
    .line 969
    .line 970
    const-string/jumbo v27, ""

    .line 971
    .line 972
    .line 973
    move-object/from16 v16, v4

    .line 974
    .line 975
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    if-eqz v4, :cond_24

    .line 983
    .line 984
    const-string/jumbo v4, "shareFromMigSdk|report send file:0X8004932."

    .line 985
    .line 986
    .line 987
    const/4 v5, 0x2

    .line 988
    invoke-static {v8, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_23
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->d5()V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :cond_24
    :goto_f
    iget-boolean v4, v0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 997
    .line 998
    if-nez v4, :cond_25

    .line 999
    .line 1000
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    const-string/jumbo v5, "is_share_flag"

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    iput-boolean v4, v0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 1012
    .line 1013
    :cond_25
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    const-string/jumbo v5, "refuse_show_share_result_dialog"

    .line 1018
    .line 1019
    .line 1020
    const/4 v6, 0x0

    .line 1021
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    iget-boolean v5, v0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 1026
    .line 1027
    if-eqz v5, :cond_28

    .line 1028
    .line 1029
    if-nez v4, :cond_28

    .line 1030
    .line 1031
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const-string/jumbo v4, "app_name"

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    const-wide/16 v5, 0x0

    .line 1043
    .line 1044
    cmp-long v5, v2, v5

    .line 1045
    .line 1046
    if-nez v5, :cond_27

    .line 1047
    .line 1048
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-eqz v1, :cond_26

    .line 1053
    .line 1054
    instance-of v5, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 1055
    .line 1056
    if-eqz v5, :cond_26

    .line 1057
    .line 1058
    move-object v9, v1

    .line 1059
    check-cast v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 1060
    .line 1061
    goto :goto_10

    .line 1062
    :cond_26
    const/4 v9, 0x0

    .line 1063
    :goto_10
    if-eqz v9, :cond_27

    .line 1064
    .line 1065
    iget-wide v2, v9, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 1066
    .line 1067
    :cond_27
    invoke-virtual {v0, v2, v3, v4}, Lcom/dataline/activities/LiteActivity;->v4(JLjava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_28
    return-void

    .line 1071
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method f4(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "JumpAction.Text"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "input_method"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->U4()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->F:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->R4()V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->x0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/mobileqq/activity/aio/k;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->y0:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.search.cancel"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->y0:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return v0
.end method

.method public h5()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "aio_big_input_bar"

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/theme/SkinEngine;->getThemeConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a6410

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f083636

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0xf

    .line 17
    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->D3()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/dataline/activities/LiteActivity;->O3(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "progress: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->G0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setProgress(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->dismissDialog()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->E4()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->dismissDialog()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->W3()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Lcom/dataline/activities/LiteActivity;->W4(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onAlbumBtnClicked"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Lcom/dataline/activities/LiteActivity;->T3(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const-string/jumbo v2, "CliOper"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "0X8004079"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "0X8004079"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method public i4(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->L0:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/dataline/activities/LiteActivity;->Q3(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->M0:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->S0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->r0:Landroid/widget/Button;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity;->R0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->R0:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->Q0:Landroid/widget/ImageButton;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, -0x2

    .line 50
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->O0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->N0:Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/high16 v2, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/high16 v2, 0x41600000    # 14.0f

    .line 110
    .line 111
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 119
    .line 120
    const/4 v0, 0x6

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 125
    .line 126
    const v0, 0x7f083674

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 133
    .line 134
    const/16 v0, 0x10

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/high16 v1, 0x41300000    # 11.0f

    .line 152
    .line 153
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/high16 v3, 0x40c00000    # 6.0f

    .line 168
    .line 169
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_1
    const/4 p1, 0x2

    .line 206
    new-array p1, p1, [I

    .line 207
    .line 208
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    aput v2, p1, v0

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/high16 v3, 0x42c80000    # 100.0f

    .line 227
    .line 228
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    aput v2, p1, v1

    .line 233
    .line 234
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v1, Lcom/dataline/activities/LiteActivity$ab;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$ab;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcom/dataline/activities/LiteActivity$48;

    .line 247
    .line 248
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$48;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 252
    .line 253
    .line 254
    const-wide/16 v1, 0x64

    .line 255
    .line 256
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method protected i5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/XPanelContainer;->m()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method initListView()V
    .locals 3

    .line 1
    const v0, 0x7f0a33db

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setStackFromBottom(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0d0303

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/dataline/util/DatalineSessionAdapter;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 52
    .line 53
    new-instance v1, Lcom/dataline/activities/LiteActivity$ad;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$ad;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 62
    .line 63
    new-instance v1, Lcom/dataline/activities/LiteActivity$ag;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$ag;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method initTitleBar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f121df7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const v2, 0x7f084a8b

    .line 22
    .line 23
    .line 24
    const v3, 0x7f08356e

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/dataline/activities/LiteActivity$f;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/dataline/activities/LiteActivity$f;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v2, 0x7f124fe5

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/dataline/activities/LiteActivity;->t4(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mLeftBackIcon:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mLeftBackIcon:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method j5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->L0:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->R0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->r0:Landroid/widget/Button;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->L0:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->R0:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->r0:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method k4()V
    .locals 4

    .line 1
    const v0, 0x7f0a2ca7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/XEditTextEx;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->q0:Landroid/text/TextWatcher;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/dataline/activities/LiteActivity$ai;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$ai;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->q0:Landroid/text/TextWatcher;

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v1

    .line 37
    sget-object v2, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "input set error"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->q0:Landroid/text/TextWatcher;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 53
    .line 54
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 55
    .line 56
    new-instance v2, Lcom/dataline/activities/LiteActivity$aj;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/dataline/activities/LiteActivity$aj;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, v0, v3

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/tencent/devicelib/a;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->l4()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 76
    .line 77
    new-instance v1, Lcom/dataline/activities/LiteActivity$9;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$9;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/dataline/activities/LiteActivity$a;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$a;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method l4()V
    .locals 5

    .line 1
    const-string/jumbo v0, "setting_text_size"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "chat_text_size_type"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->W2(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lcom/dataline/activities/LiteActivity;->o0:I

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x6

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v4

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 41
    .line 42
    iget v2, p0, Lcom/dataline/activities/LiteActivity;->o0:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method m4()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v1, 0x1773

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f121e5d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v1, 0x1775

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f121e5f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x1770

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f121e5c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method n4()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->Q2()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "input_method"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "isMigSdkShare"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "req_share_id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    cmp-long v3, v0, v3

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    const-string/jumbo v3, "sendToMyComputer"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "res_share_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    cmp-long v3, v0, v3

    .line 82
    .line 83
    if-lez v3, :cond_3

    .line 84
    .line 85
    const-string/jumbo v3, "shareToQQ"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-direct {p0}, Lcom/dataline/activities/LiteActivity;->R3()V

    .line 96
    .line 97
    .line 98
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    return v0

    .line 103
    :cond_4
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/dataline/activities/LiteActivity;->n0:Z

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "tab_index"

    .line 117
    .line 118
    .line 119
    sget v3, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 120
    .line 121
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "fragment_id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const/high16 v1, 0x4000000

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sput-boolean v2, Lcom/tencent/mobileqq/activity/aio/k;->g:Z

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-string/jumbo v4, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "0X8004078"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "0X8004078"

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0a61ac

    .line 54
    .line 55
    .line 56
    if-ne v2, v3, :cond_0

    .line 57
    .line 58
    invoke-direct/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->send()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v3, 0x7f0a28e2

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-ne v2, v3, :cond_1

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const-string/jumbo v6, "dc00898"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "0X8009F36"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "0X8009F36"

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    const/4 v12, 0x0

    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v15, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v16, ""

    .line 97
    .line 98
    .line 99
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/dataline/activities/LiteActivity;->i4(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const v3, 0x7f0a1dfa

    .line 107
    .line 108
    .line 109
    if-ne v2, v3, :cond_2

    .line 110
    .line 111
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-string/jumbo v6, "dc00898"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "0X8009F27"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "0X8009F27"

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x4

    .line 129
    const/4 v12, 0x0

    .line 130
    const-string/jumbo v13, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v14, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v15, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v16, ""

    .line 140
    .line 141
    .line 142
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->U3()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const v3, 0x7f0a1dfb

    .line 150
    .line 151
    .line 152
    if-ne v2, v3, :cond_4

    .line 153
    .line 154
    iget-boolean v2, v0, Lcom/dataline/activities/LiteActivity;->L0:Z

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lcom/dataline/activities/LiteActivity;->i4(Z)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/dataline/activities/LiteActivity;->send()V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPanelChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->w0:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method r3(J)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mounted"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->c5()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    new-instance v0, Landroid/os/StatFs;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long p1, v2, p1

    .line 31
    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->b5()V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method s3(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->S2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->U2(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/app/DataLineHandler;->R2(Ljava/lang/String;Z)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-ne v1, p2, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->C4(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 65
    .line 66
    invoke-virtual {v1, v3, p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->u3(II)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->u()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-object p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 93
    .line 94
    iput v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->q()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iput-object p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-nez p3, :cond_3

    .line 109
    .line 110
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 117
    .line 118
    :cond_3
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-nez p3, :cond_4

    .line 125
    .line 126
    iget-object p3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v0, "+"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 143
    .line 144
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 166
    .line 167
    :goto_0
    return-object p2
.end method

.method s4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/dataline/activities/LiteActivity$ah;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$ah;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e(ILcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method t4(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f12742a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->d0:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "dl_op4recent"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->updateUnreadNumOnTitleBar()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const v2, 0x7f121f34

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "dl_op4buddylist"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const v2, 0x7f120f41

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "dl_op4dongtai"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v2, "isBack2Root"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->n0:Z

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :cond_3
    if-eqz p1, :cond_4

    .line 158
    .line 159
    const-string/jumbo v0, "LASTFROM"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/dataline/activities/LiteActivity;->d0:Landroid/widget/TextView;

    .line 176
    .line 177
    :cond_4
    const/4 v0, 0x1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string/jumbo v3, "android.intent.action.SEND"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_5

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string/jumbo v3, "android.intent.action.SEND_MULTIPLE"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    :cond_5
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->n0:Z

    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 228
    .line 229
    iput-object v2, p0, Lcom/dataline/activities/LiteActivity;->d0:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->updateUnreadNumOnTitleBar()V

    .line 232
    .line 233
    .line 234
    :cond_6
    if-eqz p1, :cond_8

    .line 235
    .line 236
    const-string/jumbo v2, "dataline_forward_type"

    .line 237
    .line 238
    .line 239
    const/4 v3, -0x1

    .line 240
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eq v2, v3, :cond_8

    .line 245
    .line 246
    iget-boolean v2, p0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 247
    .line 248
    if-nez v2, :cond_7

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string/jumbo v2, "is_share_flag"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput-boolean p1, p0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 262
    .line 263
    :cond_7
    iget-boolean p1, p0, Lcom/dataline/activities/LiteActivity;->u0:Z

    .line 264
    .line 265
    if-nez p1, :cond_8

    .line 266
    .line 267
    iput-boolean v0, p0, Lcom/dataline/activities/LiteActivity;->n0:Z

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->d0:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->updateUnreadNumOnTitleBar()V

    .line 283
    .line 284
    .line 285
    :cond_8
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 286
    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    const p1, 0x7f0a331e

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_9

    .line 297
    .line 298
    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 299
    .line 300
    .line 301
    const v0, 0x7f12076f

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    return-void
.end method

.method protected u3(Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "targetUin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 13
    .line 14
    const v3, 0x7f121e5d

    .line 15
    .line 16
    .line 17
    const v4, 0x7f121e5e

    .line 18
    .line 19
    .line 20
    const v5, 0x7f121e5f

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const v7, 0x7f121e5c

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->U2()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iput v9, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 84
    .line 85
    .line 86
    iput v6, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 100
    .line 101
    .line 102
    iput v8, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget v2, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 106
    .line 107
    const/4 v10, -0x1

    .line 108
    if-ne v2, v10, :cond_7

    .line 109
    .line 110
    const-string/jumbo v0, "device_type"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 118
    .line 119
    if-ne p1, v9, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->U2()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    if-ne p1, v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 165
    .line 166
    iput v6, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    iput v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 170
    .line 171
    iput-object v1, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 172
    .line 173
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->j0:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v0, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->h:Ljava/lang/String;

    .line 186
    .line 187
    iget v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 188
    .line 189
    iput v0, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->i:I

    .line 190
    .line 191
    return-void
.end method

.method public u4(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MigSdkShareNotDone"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/forward/n;->d(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->v0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "uintype"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->v0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->S3:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/dataline/activities/LiteActivity;->d4()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->o(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v2, 0x37

    .line 92
    .line 93
    const-string/jumbo v3, "file_send_path"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 97
    .line 98
    .line 99
    if-ne v2, v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/dataline/activities/LiteActivity;->G4(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/widget/XPanelContainer;->s()Z

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void

    .line 143
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Lcom/dataline/activities/LiteActivity;->M4(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/widget/XPanelContainer;->s()Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    const/16 v2, 0x38

    .line 180
    .line 181
    if-ne v2, v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0}, Lcom/dataline/activities/LiteActivity;->M4(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_0
    const-string/jumbo v0, "PhotoConst.SEND_FLAG"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0}, Lcom/dataline/activities/LiteActivity;->G4(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->b0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 233
    .line 234
    .line 235
    :cond_8
    const-string/jumbo v0, "isMigSdkShare"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    :cond_9
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->e4(Landroid/content/Intent;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->f4(Landroid/content/Intent;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/dataline/activities/LiteActivity;->P3(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/dataline/activities/LiteActivity$36;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/dataline/activities/LiteActivity$36;-><init>(Lcom/dataline/activities/LiteActivity;Ljava/util/Observable;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method updateUnreadNumOnTitleBar()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->getUnreadCountByListType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lcom/dataline/activities/LiteActivity$19;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/dataline/activities/LiteActivity$19;-><init>(Lcom/dataline/activities/LiteActivity;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method v3(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 11
    .line 12
    const/16 v1, -0x91e

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 21
    .line 22
    const/16 v1, 0xff

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->appendToList(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method v4(JLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const v0, 0x7f1270ce

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    move-object v5, v0

    .line 41
    new-instance v7, Lcom/dataline/activities/LiteActivity$b;

    .line 42
    .line 43
    invoke-direct {v7, p0, p1, p2}, Lcom/dataline/activities/LiteActivity$b;-><init>(Lcom/dataline/activities/LiteActivity;J)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/dataline/activities/LiteActivity$c;

    .line 47
    .line 48
    invoke-direct {v8, p0, p1, p2, p0}, Lcom/dataline/activities/LiteActivity$c;-><init>(Lcom/dataline/activities/LiteActivity;JLandroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f1270d4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f1270cf

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/16 v2, 0xe8

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    move-object v1, p0

    .line 81
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public x4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->l()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/dataline/nt/DataLineRecentContactUtil;->a:Lcom/dataline/nt/DataLineRecentContactUtil;

    .line 22
    .line 23
    iget v1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/dataline/nt/DataLineRecentContactUtil;->w(I)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/dataline/activities/LiteActivity;->x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/dataline/activities/LiteActivity;->p4(Lcom/tencent/widget/XListView;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected y4(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->T4(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity;->u3(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/dataline/activities/LiteActivity;->i0:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/dataline/util/DatalineSessionAdapter;->z(Lcom/tencent/mobileqq/data/DataLineMsgSetList;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const-string/jumbo v1, "onCreate datalineMsgEntities = new DataLineMsgSetList()"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->o(Z)Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity;->k0:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/dataline/util/DatalineSessionAdapter;->z(Lcom/tencent/mobileqq/data/DataLineMsgSetList;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
