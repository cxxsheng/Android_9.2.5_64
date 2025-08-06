.class public Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;,
        Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;,
        Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;,
        Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$g;,
        Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$i;,
        Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$h;,
        Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;
    }
.end annotation


# static fields
.field public static Q0:I = 0x14

.field public static R0:I


# instance fields
.field A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field B0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field C0:Z

.field D:Landroid/content/Intent;

.field D0:Z

.field E:Landroid/app/Activity;

.field E0:I

.field public F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field F0:Z

.field G:Ljava/lang/String;

.field G0:Ljava/lang/Boolean;

.field H:Ljava/lang/String;

.field H0:Z

.field I:Ljava/lang/String;

.field I0:Z

.field J:I

.field public J0:I

.field K:I

.field private K0:I

.field L:I

.field private L0:Lcom/tencent/mobileqq/utils/SendByFile;

.field M:I

.field private M0:Ljava/lang/String;

.field N:I

.field private N0:Ljava/lang/String;

.field private O0:Z

.field P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private P0:Lcom/tencent/mobileqq/mixedmsg/d$a;

.field Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field R:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field S:Z

.field T:Z

.field U:Z

.field V:Z

.field W:Z

.field a0:Z

.field b0:Z

.field c0:Z

.field private d:F

.field public d0:Landroid/support/v7/widget/RecyclerView;

.field public e:I

.field e0:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field public f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Z

.field g0:Landroid/widget/TextView;

.field public h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

.field h0:Landroid/widget/FrameLayout;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field i0:Landroid/widget/TextView;

.field j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field k0:Landroid/widget/TextView;

.field l0:Landroid/widget/TextView;

.field public m:J

.field m0:Landroid/view/View;

.field n0:Landroid/view/View;

.field o0:Landroid/view/View;

.field p0:Landroid/widget/TextView;

.field q0:Landroid/view/View;

.field r0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;

.field s0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$i;

.field t0:Z

.field u0:Z

.field v0:Landroid/os/Handler;

.field w0:I

.field x0:I

.field y0:Lcom/tencent/mobileqq/drawable/b;

.field z0:Lcom/tencent/mobileqq/drawable/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 9
    .line 10
    new-instance p2, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m:J

    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p2, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->c0:Z

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f0:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->t0:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->u0:Z

    .line 43
    .line 44
    new-instance p2, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->v0:Landroid/os/Handler;

    .line 54
    .line 55
    const/high16 p2, 0x10a00000

    .line 56
    .line 57
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->w0:I

    .line 58
    .line 59
    const/high16 p2, -0x1000000

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->x0:I

    .line 62
    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C0:Z

    .line 64
    .line 65
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D0:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F0:Z

    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->J0:I

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->K0:I

    .line 73
    .line 74
    const p1, 0x7f12542d

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->N0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->q()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->J:I

    .line 88
    .line 89
    return-void
.end method

.method private B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private synthetic C(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "PhotoListPanel"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p3, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const-string/jumbo p2, "PhotoListPanel onItemClick,clickPath not exits, just return."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 37
    .line 38
    const p2, 0x7f1225b8

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->O()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->L(Landroid/view/View;ILjava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->Q()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 81
    const-string/jumbo p2, "onItemClick, activity is destroyed"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private L(Landroid/view/View;ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 4
    .line 5
    const-string/jumbo v2, "/base/album/photopreview"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "ALBUM_ID"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "$RecentAlbumId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E0:I

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "PhotoConst.MY_UIN"

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 67
    .line 68
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 69
    .line 70
    const-string/jumbo v3, "uintype"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, "troop_uin"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v3, "uinname"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 109
    .line 110
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 111
    .line 112
    const-string/jumbo v3, "entrance"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "PhotoConst.is_troop_send_mixed_msg"

    .line 123
    .line 124
    .line 125
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F0:Z

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "PhotoConst.SHOW_ALBUM"

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS"

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->Q:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 158
    .line 159
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->o(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    const-string/jumbo v2, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string/jumbo v1, "PhotoConst.SELECTED_PATHS"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string/jumbo p3, "PhotoConst.SELECTED_INDEXS"

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i:Ljava/util/Map;

    .line 202
    .line 203
    check-cast p3, Ljava/io/Serializable;

    .line 204
    .line 205
    const-string/jumbo v1, "PhotoConst.ALL_MEDIA_PATHS"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/photo/j;->e(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    const-string/jumbo v1, "PhotoConst.editPathMap"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p3, v1}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    const-string/jumbo v1, "KEY_IS_ANONYMOUS"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 250
    .line 251
    const-string/jumbo p3, "session_info"

    .line 252
    .line 253
    .line 254
    if-eqz p2, :cond_0

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    const-string/jumbo v1, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 275
    .line 276
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 277
    .line 278
    .line 279
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 280
    .line 281
    instance-of v1, p2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 282
    .line 283
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 287
    .line 288
    .line 289
    if-eqz v1, :cond_1

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    const-string/jumbo v1, "key_pic_to_edit_from"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p2, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->n(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;[I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_0

    .line 317
    :cond_1
    instance-of p2, p2, Lcom/dataline/activities/LiteActivity;

    .line 318
    .line 319
    if-eqz p2, :cond_2

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    const-class v1, Lcom/dataline/activities/LiteActivity;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {p2, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p2, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v5, "com.tencent.mobileqq"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 364
    .line 365
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string/jumbo v6, "key_activity_code"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 376
    .line 377
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 378
    .line 379
    const/16 v1, 0x251d

    .line 380
    .line 381
    const-string/jumbo v6, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 382
    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const-string/jumbo v8, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v9, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    .line 389
    .line 390
    .line 391
    if-ne p2, v1, :cond_4

    .line 392
    .line 393
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 394
    .line 395
    instance-of p2, p2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 396
    .line 397
    if-eqz p2, :cond_3

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {p2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->n(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;[I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_1

    .line 415
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {p2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    sget-object v1, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 431
    .line 432
    const/16 v2, 0x50

    .line 433
    .line 434
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p2, v9, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_4
    const/16 v1, 0x1770

    .line 453
    .line 454
    if-eq p2, v1, :cond_6

    .line 455
    .line 456
    const/16 v1, 0x1773

    .line 457
    .line 458
    if-eq p2, v1, :cond_6

    .line 459
    .line 460
    const/16 v1, 0x1775

    .line 461
    .line 462
    if-ne p2, v1, :cond_5

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    const-class v1, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {p2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-virtual {p2, v9, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 497
    .line 498
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 499
    .line 500
    const-string/jumbo v2, "key_confess_topicid"

    .line 501
    .line 502
    .line 503
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    sget-object v1, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 512
    .line 513
    const/16 v2, 0x37

    .line 514
    .line 515
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    invoke-virtual {p2, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    const-string/jumbo v1, "PhotoConst.IS_SEND_FILESIZE_LIMIT"

    .line 530
    .line 531
    .line 532
    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    const-string/jumbo v1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 540
    .line 541
    .line 542
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 543
    .line 544
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    const-string/jumbo v1, "keep_selected_status_after_finish"

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    const-string/jumbo v1, "PhotoConst.IS_OVERLOAD"

    .line 562
    .line 563
    .line 564
    invoke-virtual {p2, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 572
    .line 573
    .line 574
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M:I

    .line 575
    .line 576
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    const-string/jumbo v1, "custom_photopreview_sendbtn_report"

    .line 584
    .line 585
    .line 586
    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    const-string/jumbo v1, "custom_photopreview_sendbtn_reportActionName"

    .line 594
    .line 595
    .line 596
    const-string/jumbo v2, "0X8005E0A"

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    const-string/jumbo v1, "custom_photopreview_sendbtn_reportReverse2"

    .line 607
    .line 608
    .line 609
    const-string/jumbo v2, "0"

    .line 610
    .line 611
    .line 612
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    const-string/jumbo v1, "custom_photopreview_editbtn_reportActionName"

    .line 620
    .line 621
    .line 622
    const-string/jumbo v2, "0X8005E0B"

    .line 623
    .line 624
    .line 625
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 629
    .line 630
    .line 631
    move-result-object p2

    .line 632
    const-string/jumbo v1, "custom_photopreview_rawcheckbox_reportActionName"

    .line 633
    .line 634
    .line 635
    const-string/jumbo v2, "0X8005E0C"

    .line 636
    .line 637
    .line 638
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    const v1, 0x7f0a2e11

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-static {p1}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    const-string/jumbo v1, "KEY_THUMBNAL_BOUND"

    .line 657
    .line 658
    .line 659
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 667
    .line 668
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 669
    .line 670
    .line 671
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 672
    .line 673
    const-string/jumbo p2, "showFlashPic"

    .line 674
    .line 675
    .line 676
    if-eqz p1, :cond_7

    .line 677
    .line 678
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result p1

    .line 682
    if-nez p1, :cond_9

    .line 683
    .line 684
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 685
    .line 686
    if-eqz p1, :cond_8

    .line 687
    .line 688
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 689
    .line 690
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Lcom/tencent/mobileqq/app/ay;

    .line 695
    .line 696
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    const-class p3, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 701
    .line 702
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 703
    .line 704
    .line 705
    move-result-object p3

    .line 706
    check-cast p3, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 707
    .line 708
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 709
    .line 710
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 711
    .line 712
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 713
    .line 714
    invoke-interface {p3, v2, v1}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->showFlashPicOption(ILjava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result p3

    .line 718
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 719
    .line 720
    .line 721
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    const-string/jumbo p2, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 726
    .line 727
    .line 728
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->B()Z

    .line 729
    .line 730
    .line 731
    move-result p3

    .line 732
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    const-string/jumbo p2, "enter_from"

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    const-string/jumbo p3, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 750
    .line 751
    .line 752
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->b0(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    const-string/jumbo p3, "PHOTO_PREVIEW_NEED_DRAG_KEY"

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1, p3, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    const-string/jumbo p3, "video_edit_enabled"

    .line 775
    .line 776
    .line 777
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->O0:Z

    .line 778
    .line 779
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 780
    .line 781
    .line 782
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 783
    .line 784
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    if-eqz p1, :cond_a

    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    sget-object p3, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 797
    .line 798
    const/4 v1, 0x2

    .line 799
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    const/16 p3, 0x33

    .line 807
    .line 808
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    const-string/jumbo p2, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 816
    .line 817
    .line 818
    sget-object p3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationFileAssistant;->F:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    const-string/jumbo p2, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 828
    .line 829
    .line 830
    sget-object p3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationFileAssistant;->G:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :cond_a
    const/high16 p1, 0x24000000

    .line 836
    .line 837
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 838
    .line 839
    .line 840
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 841
    .line 842
    .line 843
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildSelectMediaNotifyService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSelectMediaNotifyService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildSelectMediaNotifyService;->changeSelectMediaRawType(Lcom/tencent/mobileqq/activity/aio/o;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private P(I)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "0"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "1"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v8, p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string/jumbo v1, "CliOper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "0X8005E09"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0X8005E09"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Q()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "dc00898"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X800A06C"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X800A06C"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private T()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpl-float v2, v1, v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    cmpl-float v1, v1, v0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d:F

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->g0:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i0:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h0:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->n0:Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m0:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->q0:Landroid/view/View;

    .line 82
    .line 83
    const/high16 v2, 0x42480000    # 50.0f

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->q0:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    div-float/2addr v2, v0

    .line 100
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->q0:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    div-float/2addr v3, v0

    .line 112
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 121
    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    div-float/2addr v2, v0

    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    const-string/jumbo v1, "font size does not change"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "PhotoListPanel"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void
.end method

.method private Y(Luf1/c;Lcom/tencent/util/Pair;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf1/c;",
            "Lcom/tencent/util/Pair<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x77

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Luf1/c;->k(I)Lcom/tencent/mobileqq/activity/aio/helper/t;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/helper/w;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/helper/w;->c()Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v12, :cond_3

    .line 22
    .line 23
    iget-object v5, v12, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mAnonymousNickName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    new-instance v5, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 32
    .line 33
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/app/ay;

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 51
    .line 52
    iget v7, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 53
    .line 54
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide v9, v12, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSenderUin:J

    .line 62
    .line 63
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v5, v7, v6, v8}, Lcom/tencent/mobileqq/utils/ac;->N(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v14, v1, Luf1/c;->c:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 85
    .line 86
    iget-object v15, v5, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-wide v6, v12, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSenderUin:J

    .line 94
    .line 95
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    iget-object v5, v1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 106
    .line 107
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 108
    .line 109
    iget v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 110
    .line 111
    if-ne v6, v3, :cond_0

    .line 112
    .line 113
    move/from16 v20, v3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move/from16 v20, v4

    .line 117
    .line 118
    :goto_0
    const/16 v21, 0x1

    .line 119
    .line 120
    move-object/from16 v19, v5

    .line 121
    .line 122
    invoke-static/range {v13 .. v21}, Lcom/tencent/mobileqq/troop/text/a;->f(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/EditText;ZZ)Landroid/text/SpannableString;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    iget-object v6, v1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {v6, v4, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 146
    .line 147
    invoke-static {v5, v6, v12}, Ljg1/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput v4, v12, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mType:I

    .line 152
    .line 153
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 154
    .line 155
    if-nez v6, :cond_2

    .line 156
    .line 157
    instance-of v5, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 158
    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    :cond_2
    iput v3, v12, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgType:I

    .line 162
    .line 163
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, v11}, Lcom/tencent/mobileqq/troop/text/a;->c(Landroid/text/Spannable;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MIXED_MSG_MANAGER:I

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P0:Lcom/tencent/mobileqq/mixedmsg/d$a;

    .line 189
    .line 190
    if-eqz v5, :cond_4

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mixedmsg/d$a;->f()V

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Lcom/tencent/mobileqq/mixedmsg/d;->b(Landroid/content/Context;)Lcom/tencent/mobileqq/mixedmsg/d$a;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    iput-object v13, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P0:Lcom/tencent/mobileqq/mixedmsg/d$a;

    .line 204
    .line 205
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 208
    .line 209
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 210
    .line 211
    iget v8, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 212
    .line 213
    iget-object v6, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v9, v6

    .line 216
    check-cast v9, Ljava/util/ArrayList;

    .line 217
    .line 218
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 219
    .line 220
    const/4 v14, 0x2

    .line 221
    if-ne v6, v14, :cond_5

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    move v3, v4

    .line 225
    :goto_1
    move-object v4, v1

    .line 226
    move-object v6, v7

    .line 227
    move v7, v8

    .line 228
    move-object v8, v9

    .line 229
    move v9, v3

    .line 230
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$e;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T:Z

    .line 253
    .line 254
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 255
    .line 256
    .line 257
    :cond_6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Lcom/tencent/mobileqq/utils/SendByFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->L0:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->useGuildPhotoList(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoListCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoPreviewCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x271f

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x2714

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->O0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static c0()Z
    .locals 3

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
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 17
    .line 18
    const-string/jumbo v1, "aio_pic_support_webp"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->y(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->g0:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v3, "em_photo_panel_album"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string/jumbo v2, "em_photo_panel_original_photo"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 8
    .line 9
    const-string/jumbo v1, "qq_aio"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f127934

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 67
    .line 68
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 69
    .line 70
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const-string/jumbo v2, "key_pic_to_edit_from"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "open_chatfragment"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    instance-of v2, v2, Lcom/dataline/activities/LiteActivity;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    const-class v2, Lcom/dataline/activities/LiteActivity;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-class v2, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v3, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 152
    .line 153
    .line 154
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 160
    .line 161
    .line 162
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "video_edit_and_then_preview"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-class v2, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 202
    .line 203
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;->jumpToVideoEditPage(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    if-nez p1, :cond_6

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, v1, :cond_2

    .line 50
    .line 51
    move p1, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move p1, v0

    .line 54
    :goto_0
    if-eqz p1, :cond_4

    .line 55
    .line 56
    return v0

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M:I

    .line 64
    .line 65
    if-ge p1, v2, :cond_5

    .line 66
    .line 67
    move v0, v1

    .line 68
    :cond_5
    return v0

    .line 69
    :cond_6
    return v1
.end method


# virtual methods
.method protected A()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected D()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->H0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/16 v2, 0x3e8

    .line 24
    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    const/16 v2, 0x3ec

    .line 28
    .line 29
    if-ne v0, v2, :cond_4

    .line 30
    .line 31
    :cond_3
    const/4 v1, 0x1

    .line 32
    :cond_4
    return v1
.end method

.method public E(ILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "PhotoListPanel"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onActivityResult, requestCode = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "onActivityResult, PeakConstants.REQUEST_PHOTOLIST_PANEL_SEND_RETURN"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->x()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "onActivityResult, PeakConstants.REQUEST_PHOTOPREVIEW_RETURE"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/activity/photo/j;->h(Landroid/content/Context;Landroid/content/Intent;ZLjava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string/jumbo p1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 114
    .line 115
    const-string/jumbo p1, "PhotoConst.SELECTED_PATHS"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    iget-boolean v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    iput-boolean v1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 168
    .line 169
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x2714
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "PhotoListPanel"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "onAlbumBtnClicked"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->r0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;->i(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v0, v4, :cond_2

    .line 36
    .line 37
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 38
    .line 39
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_PHOTO_HANDLER:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/troop/troopphoto/api/a;

    .line 54
    .line 55
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/troop/troopphoto/api/a;->w(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "onAlbumBtnClicked() getAppRuntime ERROR"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v0, 0x0

    .line 92
    :goto_1
    move-object v8, v0

    .line 93
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D0:Z

    .line 94
    .line 95
    const-string/jumbo v5, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 101
    .line 102
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 106
    .line 107
    const-string/jumbo v6, "fromPhotoListPanel"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 114
    .line 115
    const/16 v6, 0x2716

    .line 116
    .line 117
    const-string/jumbo v7, "peakconstant.request_code"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 124
    .line 125
    const-string/jumbo v6, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 126
    .line 127
    .line 128
    iget v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 129
    .line 130
    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 134
    .line 135
    const-string/jumbo v6, "PhotoConst.is_troop_send_mixed_msg"

    .line 136
    .line 137
    .line 138
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F0:Z

    .line 139
    .line 140
    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 144
    .line 145
    const-string/jumbo v6, "PhotoConst.DISABLE_UPLOAD_TO_TROOP_ALBUM"

    .line 146
    .line 147
    .line 148
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->c0:Z

    .line 149
    .line 150
    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 154
    .line 155
    const-string/jumbo v6, "PhotoConst.UPLOAD_CHECKBOX_IS_CHECKED"

    .line 156
    .line 157
    .line 158
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->B()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 166
    .line 167
    const-string/jumbo v6, "PhotoConst.AIO_TO_PHOTO_LIST_NEED_SHOW_UPLOAD_BAR"

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 178
    .line 179
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 182
    .line 183
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/activity/photo/aiocomment/d;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const-string/jumbo v9, "PhotoConst.IS_SUPPORT_COMMENT_IN_PREVIEW"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 204
    .line 205
    const-string/jumbo v6, "PhotoConst.SEND_NO_PRESEND"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 212
    .line 213
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 214
    .line 215
    const/16 v6, 0x271e

    .line 216
    .line 217
    if-ne v4, v6, :cond_6

    .line 218
    .line 219
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "select_photos_from_"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 231
    .line 232
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/o;->b()Landroid/os/Bundle;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 254
    .line 255
    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 259
    .line 260
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 264
    .line 265
    const/16 v4, 0x9

    .line 266
    .line 267
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 273
    .line 274
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 275
    .line 276
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 277
    .line 278
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;Ljava/util/HashMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catch_1
    move-exception v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 294
    .line 295
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 296
    .line 297
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 298
    .line 299
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 300
    .line 301
    move-object v7, v0

    .line 302
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;Ljava/util/HashMap;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 306
    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const-string/jumbo v12, "CliOper"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v13, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v14, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v15, "0X8005E05"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v16, "0X8005E05"

    .line 322
    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const-string/jumbo v19, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v20, ""

    .line 332
    .line 333
    .line 334
    const-string/jumbo v21, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v22, ""

    .line 338
    .line 339
    .line 340
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->s()V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public G()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 17
    .line 18
    const v1, 0x7f1249b9

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 30
    .line 31
    const-string/jumbo v3, "PhotoListPanel"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v1}, Lc80/a;->b(Ljava/lang/String;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "onEditBtnClicked"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->n(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x1

    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->n()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v5, v0

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v7, 0x1

    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v9, 0x1

    .line 107
    const/4 v10, 0x1

    .line 108
    const/4 v11, 0x2

    .line 109
    const/16 v12, 0x8c

    .line 110
    .line 111
    const/4 v13, 0x5

    .line 112
    invoke-interface/range {v3 .. v13}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIII)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v2, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 117
    .line 118
    .line 119
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "key_enable_edit_title_bar"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 146
    .line 147
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const-string/jumbo v2, "dc00898"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "0X800A06B"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "0X800A06B"

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const-string/jumbo v9, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v10, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v11, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v12, ""

    .line 179
    .line 180
    .line 181
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method public H(Landroid/view/View;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getTypeforReport2(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "0X800A913"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X800A913"

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->getItemViewType(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D0:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->o(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->J(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 72
    .line 73
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->o(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/photo/n;

    .line 80
    .line 81
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/n;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;Lcom/tencent/mobileqq/utils/FileUtils$OnFileExistsAndNotEmptyResult;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected I()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onSendBtnClicked"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PhotoListPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->r0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;->R(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->W(ZLuf1/c;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 4
    .line 5
    const-string/jumbo v2, "/base/album/photopreview"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "ALBUM_ID"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "$RecentAlbumId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E0:I

    .line 52
    .line 53
    const-string/jumbo v3, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v4, "uin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 78
    .line 79
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 80
    .line 81
    const-string/jumbo v4, "uintype"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v4, "troop_uin"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v4, "uinname"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 116
    .line 117
    const-string/jumbo v2, "showFlashPic"

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/mobileqq/app/ay;

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-class v4, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 153
    .line 154
    iget v6, v5, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 155
    .line 156
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v4, v6, v5}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->showFlashPicOption(ILjava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 166
    .line 167
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const-class v4, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 171
    .line 172
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->n(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;[I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_0

    .line 193
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "com.tencent.mobileqq"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 222
    .line 223
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string/jumbo v7, "key_activity_code"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 234
    .line 235
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 236
    .line 237
    const/16 v5, 0x251d

    .line 238
    .line 239
    const-string/jumbo v7, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v8, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const-string/jumbo v10, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 247
    .line 248
    .line 249
    const/4 v11, 0x1

    .line 250
    if-ne v1, v5, :cond_6

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 253
    .line 254
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 255
    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->n(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;[I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_1

    .line 274
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 290
    .line 291
    const/16 v4, 0x50

    .line 292
    .line 293
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-class v2, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v7, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 343
    .line 344
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 345
    .line 346
    const-string/jumbo v4, "key_confess_topicid"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-class v2, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoActivity;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string/jumbo v4, "PhotoConst.DEST_VIDEO_ACTIVITY_CLASS_NAME"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v2, "PhotoConst.DEST_VIDEO_ACTIVITY_PACKAGE_NAME"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string/jumbo v2, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 383
    .line 384
    .line 385
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 386
    .line 387
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string/jumbo v2, "PhotoConst.IS_OVERLOAD"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    const/high16 v1, 0x24000000

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string/jumbo v2, "PhotoConst.IS_SINGLE_MODE"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string/jumbo v2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E0:I

    .line 430
    .line 431
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const-string/jumbo v1, "PhotoConst.ALLOW_LOCK"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    const-string/jumbo v1, "enter_from"

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    const-string/jumbo v1, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 459
    .line 460
    .line 461
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    const-string/jumbo v1, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 471
    .line 472
    .line 473
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    const-string/jumbo v1, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 483
    .line 484
    .line 485
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    const-string/jumbo v1, "PHOTO_PREVIEW_NEED_DRAG_KEY"

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 501
    .line 502
    .line 503
    return-void
.end method

.method K(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->S:Z

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T:Z

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "presendPic, path = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "PhotoListPanel"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    new-instance p2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "key_presend_path"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 65
    .line 66
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 67
    .line 68
    const-string/jumbo v0, "entrance"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/richmedia/RichmediaService;->x(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public N(ZLandroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 4
    .line 5
    const/16 v0, 0x2715

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m0:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3e2e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 21
    .line 22
    const/16 v2, 0x140

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R0:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m0:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m:J

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "densityDpi = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "query time="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "PhotoListPanel"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x10

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->S(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public S(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->u()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "PhotoConst.SELECTED_PATHS"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "PhotoConst.SELECTED_INDEXS"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "PhotoConst.editPathMap"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "resetStatus selectSize:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", clear:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v1, "PhotoListPanel"

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->setMixedMsgMode(Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method U(Lcom/tencent/util/Pair;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/util/Pair<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    :goto_0
    check-cast v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "info = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ",sendInBackground = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v7, "TAG"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "sendVideo"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8, v6}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroid/content/Intent;

    .line 77
    .line 78
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 79
    .line 80
    const-class v8, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoActivity;

    .line 81
    .line 82
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "send_in_background"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v7, 0x1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS_BY_FILE"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string/jumbo v1, "file_send_path"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "file_send_size"

    .line 124
    .line 125
    .line 126
    iget-wide v8, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 127
    .line 128
    invoke-virtual {v6, v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "file_send_duration"

    .line 132
    .line 133
    .line 134
    iget-wide v8, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 135
    .line 136
    invoke-virtual {v6, v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v3, "uin"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 150
    .line 151
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 152
    .line 153
    const-string/jumbo v3, "uintype"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "PhotoConst.SEND_SIZE_SPEC"

    .line 160
    .line 161
    .line 162
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 163
    .line 164
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "file_source"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "album_flow"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 190
    .line 191
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const-string/jumbo v9, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 209
    .line 210
    if-nez v1, :cond_3

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const-string/jumbo v9, "CliOper"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v10, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v11, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v12, "0X8006130"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v13, "0X8006130"

    .line 226
    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const-string/jumbo v16, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v17, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v18, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v19, ""

    .line 240
    .line 241
    .line 242
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 246
    .line 247
    const/4 v3, 0x2

    .line 248
    if-ne v1, v3, :cond_4

    .line 249
    .line 250
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/utils/e;->o(II)V

    .line 251
    .line 252
    .line 253
    :cond_4
    const-string/jumbo v1, "start_init_activity_after_sended"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    if-eqz v2, :cond_5

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->a0(Landroid/content/Intent;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 266
    .line 267
    invoke-virtual {v1, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    return-void
.end method

.method protected V(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->n()Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/List;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public W(ZLuf1/c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->X(Luf1/c;Ljava/util/List;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public X(Luf1/c;Ljava/util/List;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf1/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/util/Pair;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->L0:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 30
    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    move v3, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v7

    .line 36
    :goto_0
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i:Ljava/util/Map;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-virtual {v4, v2, v3, v8, v9}, Lcom/tencent/mobileqq/utils/SendByFile;->b(Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;)Lcom/tencent/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v4, v3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->o()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    move v4, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v4, v7

    .line 74
    :goto_2
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->Y(Luf1/c;Lcom/tencent/util/Pair;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 80
    .line 81
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    move v12, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    if-ne v1, v6, :cond_4

    .line 88
    .line 89
    :goto_3
    move v12, v5

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v2, 0xbb8

    .line 92
    .line 93
    if-ne v1, v2, :cond_5

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v12, v7

    .line 98
    :goto_4
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-string/jumbo v7, "CliOper"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "0X8009BEB"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, "0X8009BEB"

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const-string/jumbo v14, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v15, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v16, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v17, ""

    .line 126
    .line 127
    .line 128
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/richmedia/f;->l(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->B()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    move v1, v6

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move v1, v7

    .line 150
    :goto_5
    iget-object v2, v3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T:Z

    .line 159
    .line 160
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 166
    .line 167
    const/16 v2, 0x2d3

    .line 168
    .line 169
    const/4 v3, 0x5

    .line 170
    invoke-direct {v1, v2, v6, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v1, v7, v7}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 178
    .line 179
    .line 180
    const/16 v1, 0x8

    .line 181
    .line 182
    invoke-static {v1}, Lcooperation/qzone/report/retention/RetentionReport;->report(I)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 186
    .line 187
    .line 188
    return v4
.end method

.method public Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "PhotoListPanel"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "sendMedias, paths.size() = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ",allowPresend = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->t(Ljava/util/ArrayList;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->t(Ljava/util/ArrayList;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_1
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    const-string/jumbo p3, "PhotoListPanel sendMedias,pics not exits, just return."

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 88
    .line 89
    const p2, 0x7f1225ba

    .line 90
    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->O()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->u()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v3, 0x7f126fc6

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 147
    .line 148
    const/16 v5, 0xe8

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$c;

    .line 152
    .line 153
    invoke-direct {v8, p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$c;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$d;

    .line 157
    .line 158
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$d;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    const-string/jumbo p1, "show shortvideo_mobile_send_confirm dialog"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    return-void

    .line 181
    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method protected a0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/activity/shortvideo/g;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$3;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$3;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;Lcom/tencent/mobileqq/activity/shortvideo/g;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public e0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e0:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e0:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    check-cast v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    array-length v2, v1

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    aget v1, v1, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string/jumbo v5, "check"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "updateCheckView first="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "lastvisible="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move v2, v0

    .line 74
    :goto_2
    if-gt v2, v1, :cond_7

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 85
    .line 86
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->o(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 93
    .line 94
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "updateCheckView mIndex="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    if-ltz v7, :cond_4

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 132
    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->m:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    if-nez v6, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    const-string/jumbo v6, "updateCheckView view is null?????="

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 170
    .line 171
    invoke-virtual {v7, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 175
    .line 176
    const-string/jumbo v8, ""

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->m:Landroid/widget/ImageView;

    .line 183
    .line 184
    const/4 v7, 0x4

    .line 185
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-lt v3, v0, :cond_9

    .line 214
    .line 215
    if-le v3, v1, :cond_8

    .line 216
    .line 217
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 218
    .line 219
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    return-void
.end method

.method public f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method f0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/photo/album/j;->l(Landroid/widget/TextView;Ljava/util/List;Ljava/util/Map;ZLandroid/app/Activity;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "cancelAllPresendPic, type = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PhotoListPanel"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "key_presend_cancel_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/RichmediaService;->t(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public g0()V
    .locals 3

    .line 1
    const v0, 0x7f0a0383

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f061182

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "cancelPresendPic, path = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PhotoListPanel"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "key_presend_path"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "key_presend_cancel_type"

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3fa

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/RichmediaService;->u(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public i()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/j;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected l(Lcom/tencent/mobileqq/activity/shortvideo/g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/shortvideo/g;->g()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/g;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/shortvideo/g;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method m(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 24
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 12
    .line 13
    new-instance v5, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move v7, v6

    .line 20
    move v8, v7

    .line 21
    move v9, v8

    .line 22
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const/4 v11, 0x1

    .line 27
    if-ge v7, v10, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 36
    .line 37
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->n(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-ne v12, v11, :cond_0

    .line 42
    .line 43
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 44
    .line 45
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    new-instance v11, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;

    .line 52
    .line 53
    invoke-direct {v11}, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-wide v12, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 57
    .line 58
    iput-wide v12, v11, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->fileSize:J

    .line 59
    .line 60
    iget-wide v12, v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 61
    .line 62
    iput-wide v12, v11, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->duration:J

    .line 63
    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string/jumbo v17, "0X8009AAF"

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v21

    .line 90
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 91
    .line 92
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getTypeforReportSpcialDiscuss(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    const/4 v12, 0x0

    .line 97
    const-string/jumbo v13, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, ""

    .line 104
    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const-string/jumbo v22, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v23, ""

    .line 112
    .line 113
    .line 114
    move-object/from16 v16, v17

    .line 115
    .line 116
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    if-lez v8, :cond_3

    .line 122
    .line 123
    if-nez v9, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->V(Ljava/util/ArrayList;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 130
    .line 131
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 132
    .line 133
    const-class v8, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 134
    .line 135
    invoke-direct {v3, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "PhotoConst.PHOTO_PATHS_BY_FILE"

    .line 139
    .line 140
    .line 141
    move-object/from16 v8, p2

    .line 142
    .line 143
    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 147
    .line 148
    .line 149
    iget v8, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E0:I

    .line 150
    .line 151
    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "PhotoConst.PHOTO_PATHS"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_4

    .line 165
    .line 166
    const-string/jumbo v7, "PhotoConst.VIDEO_INFOS"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    :cond_4
    const-string/jumbo v5, "PhotoConst.PHOTO_COUNT"

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 183
    .line 184
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v7, "uin"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 193
    .line 194
    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 195
    .line 196
    const-string/jumbo v7, "uintype"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 203
    .line 204
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v7, "troop_uin"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 213
    .line 214
    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 215
    .line 216
    const-string/jumbo v7, "key_confess_topicid"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "PhotoConst.SEND_SIZE_SPEC"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "PhotoConst.HANDLE_DEST_RESULT"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 235
    .line 236
    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 237
    .line 238
    const-string/jumbo v7, "entrance"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "key_pic_send_source"

    .line 245
    .line 246
    .line 247
    const/16 v7, 0x8

    .line 248
    .line 249
    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-ne v5, v11, :cond_5

    .line 257
    .line 258
    const-string/jumbo v5, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v5, "KEY_OPEN_MINI_CHAT"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    xor-int/2addr v1, v11

    .line 278
    const-string/jumbo v5, "need_status_bar"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_6

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    if-ne v4, v1, :cond_6

    .line 288
    .line 289
    const/16 v1, 0x3fc

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->g(I)V

    .line 292
    .line 293
    .line 294
    :cond_6
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/activity/aio/photo/o;->b(ZILandroid/content/Intent;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->N(ZLandroid/content/Intent;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public o()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->n(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x7f0a55ad

    .line 19
    .line 20
    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->L0:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i:Ljava/util/Map;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/SendByFile;->d(Landroid/content/Context;Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 51
    .line 52
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 55
    .line 56
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/activity/photo/album/j;->l(Landroid/widget/TextView;Ljava/util/List;Ljava/util/Map;ZLandroid/app/Activity;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 67
    .line 68
    const v3, 0x7f125433

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const-string/jumbo v10, "CliOper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, "0X8005E07"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v14, "0X8005E07"

    .line 92
    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const-string/jumbo v17, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v18, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v19, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v20, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v2, 0x0

    .line 114
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 128
    .line 129
    const v3, 0x7f125428

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const v3, 0x7f0a2063

    .line 144
    .line 145
    .line 146
    if-ne v2, v3, :cond_3

    .line 147
    .line 148
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->I0:Z

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v1, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a03eb

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const v3, 0x7f0a3686

    .line 27
    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    const v3, 0x7f0a55b2

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v3, :cond_d

    .line 42
    .line 43
    const v3, 0x7f0a55ae

    .line 44
    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    const v3, 0x7f0a61bd

    .line 51
    .line 52
    .line 53
    if-ne v2, v3, :cond_4

    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v6, 0x0

    .line 78
    const-string/jumbo v7, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "0X800A7B0"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, "0X800A7B0"

    .line 91
    .line 92
    .line 93
    add-int/lit8 v12, v3, 0x1

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const-string/jumbo v14, "2"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v16, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v17, ""

    .line 106
    .line 107
    .line 108
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getTypeforReport2(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x0

    .line 119
    const-string/jumbo v4, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "0X800A912"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "0X800A912"

    .line 132
    .line 133
    .line 134
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const/4 v10, 0x0

    .line 141
    new-instance v11, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, ""

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const-string/jumbo v12, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v13, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v14, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->I()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_4
    const v3, 0x7f0a7501

    .line 177
    .line 178
    .line 179
    const/16 v6, 0x2d3

    .line 180
    .line 181
    if-ne v2, v3, :cond_8

    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 184
    .line 185
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 186
    .line 187
    if-ne v2, v5, :cond_5

    .line 188
    .line 189
    move v2, v5

    .line 190
    goto :goto_1

    .line 191
    :cond_5
    move v2, v4

    .line 192
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v8, v7, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->H:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v8, v7, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 211
    .line 212
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 213
    .line 214
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v5, 0x2718

    .line 219
    .line 220
    invoke-static {v2, v7, v4, v3, v5}, Lcooperation/qzone/QZoneHelper;->forwardToQunAlbumListSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_6
    if-eqz v3, :cond_f

    .line 226
    .line 227
    new-instance v2, Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "key_personal_album_enter_model"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 239
    .line 240
    const v8, 0x7f126c9e

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string/jumbo v8, "key_title"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "key_personal_album_is_select_video"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_7

    .line 266
    .line 267
    const-string/jumbo v3, "key_default_album_id"

    .line 268
    .line 269
    .line 270
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M0:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v3, "key_from_upload"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 282
    .line 283
    const/16 v8, 0x2719

    .line 284
    .line 285
    invoke-static {v3, v7, v2, v8}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 289
    .line 290
    const/4 v3, 0x4

    .line 291
    invoke-direct {v2, v6, v5, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3, v2, v4, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_8
    const v3, 0x7f0a3fc1

    .line 304
    .line 305
    .line 306
    if-eq v2, v3, :cond_f

    .line 307
    .line 308
    const v3, 0x7f0a74ff

    .line 309
    .line 310
    .line 311
    if-ne v2, v3, :cond_9

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_9
    const v3, 0x7f0a2063

    .line 316
    .line 317
    .line 318
    if-ne v2, v3, :cond_f

    .line 319
    .line 320
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->B()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    goto :goto_2

    .line 334
    :cond_a
    const/4 v2, 0x3

    .line 335
    :goto_2
    new-instance v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 336
    .line 337
    invoke-direct {v3, v6, v5, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2, v3, v4, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_b
    const-string/jumbo v3, "459"

    .line 349
    .line 350
    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    new-instance v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 354
    .line 355
    invoke-direct {v2}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    iput-wide v6, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 369
    .line 370
    iput-object v3, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 371
    .line 372
    const-string/jumbo v3, "3"

    .line 373
    .line 374
    .line 375
    iput-object v3, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v3, v2, v5}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_c
    new-instance v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 384
    .line 385
    invoke-direct {v2}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    iput-wide v6, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 399
    .line 400
    iput-object v3, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 401
    .line 402
    const-string/jumbo v3, "2"

    .line 403
    .line 404
    .line 405
    iput-object v3, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v3, v2, v5}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_d
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 414
    .line 415
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_e

    .line 420
    .line 421
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 422
    .line 423
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_e
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 428
    .line 429
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 430
    .line 431
    .line 432
    :cond_f
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P0:Lcom/tencent/mobileqq/mixedmsg/d$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mixedmsg/d$a;->f()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P0:Lcom/tencent/mobileqq/mixedmsg/d$a;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected q()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method protected r()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "C2CAioEnableSyncImageToQzone"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "PhotoUpload"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->o0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->o0:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->u0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setCustomOnClickListener(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->r0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$e;

    .line 2
    .line 3
    return-void
.end method

.method public setImageCountChangedListener(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setImageOnly(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G0:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "showFlashPic"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->B0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->B0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->B0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 57
    .line 58
    :cond_4
    :goto_2
    return-void
.end method

.method public setImageSentListener(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLastRequestCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->K0:I

    .line 2
    .line 3
    return-void
.end method

.method public setMediaFileFilter(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needWebp:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setMixedMsgMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwipeUpAndDragListener(Lcom/tencent/mobileqq/widget/bl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReceiptMode(ZLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->c0:Z

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->setImageOnly(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->c0:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/receipt/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M:I

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 48
    .line 49
    const-string/jumbo p2, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 61
    .line 62
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 63
    .line 64
    const/16 p2, 0x251d

    .line 65
    .line 66
    if-ne p1, p2, :cond_2

    .line 67
    .line 68
    const/4 p1, 0x5

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M:I

    .line 70
    .line 71
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public setSelectLimitListener(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->s0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$i;

    .line 2
    .line 3
    return-void
.end method

.method protected t(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_2
    return v0
.end method

.method protected u()Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "mounted"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 43
    .line 44
    const v4, 0x7f126ef7

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const v6, 0x7f071510

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "hasSDCardAndSpace() media mounted:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ", externalDir.exists():"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ", externalDir.getAbsolutePath():"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, ", externalDir.canWrite():"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, ", externalDir.canRead():"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "PhotoListPanel"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v3

    .line 150
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    const-wide/32 v4, 0x7d000

    .line 155
    .line 156
    .line 157
    cmp-long v0, v0, v4

    .line 158
    .line 159
    if-gtz v0, :cond_3

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 162
    .line 163
    const v1, 0x7f12721f

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->showAlertDialog(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    return v3

    .line 170
    :cond_3
    return v2
.end method

.method public v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/o;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->w()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    new-instance p4, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 16
    .line 17
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v0, "showFlashPic"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G0:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 42
    .line 43
    const-string/jumbo v0, "key_disable_presend"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->S:Z

    .line 51
    .line 52
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 53
    .line 54
    const-string/jumbo v0, "key_disable_quality_cb"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->V:Z

    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 64
    .line 65
    const-string/jumbo v0, "key_disable_edit_btn"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->W:Z

    .line 73
    .line 74
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 75
    .line 76
    const-string/jumbo v0, "key_disable_send_btn"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->a0:Z

    .line 84
    .line 85
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 86
    .line 87
    const-string/jumbo v0, "key_new_lbs_client"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->U:Z

    .line 95
    .line 96
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 97
    .line 98
    const-string/jumbo v0, "key_allow_mix_select"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-virtual {p4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->b0:Z

    .line 107
    .line 108
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 109
    .line 110
    const-string/jumbo v0, "key_my_uin"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 120
    .line 121
    const-string/jumbo v0, "key_my_nick"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->H:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 131
    .line 132
    const-string/jumbo v0, "key_my_head_dir"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->I:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-eqz p4, :cond_2

    .line 146
    .line 147
    new-instance p4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "init, mDisablePresend = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->S:Z

    .line 159
    .line 160
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    const-string/jumbo v0, "PhotoListPanel"

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    invoke-static {v0, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    instance-of p4, p3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 175
    .line 176
    if-eqz p4, :cond_3

    .line 177
    .line 178
    check-cast p3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 179
    .line 180
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 181
    .line 182
    :cond_3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 189
    .line 190
    const/16 p4, 0x14

    .line 191
    .line 192
    const-string/jumbo v0, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M:I

    .line 200
    .line 201
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 202
    .line 203
    iget p3, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 204
    .line 205
    const/16 p4, 0x251d

    .line 206
    .line 207
    if-ne p3, p4, :cond_4

    .line 208
    .line 209
    const/4 p1, 0x5

    .line 210
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->M:I

    .line 211
    .line 212
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 213
    .line 214
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    const/16 p4, 0x271e

    .line 219
    .line 220
    if-ne p3, p4, :cond_5

    .line 221
    .line 222
    const-class p3, Lcom/tencent/mobileqq/guild/api/IGuildSelectMediaNotifyService;

    .line 223
    .line 224
    const-string/jumbo p4, ""

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildSelectMediaNotifyService;

    .line 232
    .line 233
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 234
    .line 235
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/guild/api/IGuildSelectMediaNotifyService;->getSelectedMediaInfos(Lcom/tencent/mobileqq/activity/aio/o;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-static {p3, p4, p1}, Lcom/tencent/mobileqq/activity/photo/j;->i(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 249
    .line 250
    const-string/jumbo p3, "PhotoConst.MAXUM_SELECTED_NUM_VIDEO"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->N:I

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 260
    .line 261
    const-string/jumbo p3, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 275
    .line 276
    const-string/jumbo p3, "PhotoConst.PHOTOLIST_KEY_FILTER_GIF_VIDEO"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C0:Z

    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 286
    .line 287
    const-string/jumbo p3, "PhotoConst.IS_SINGLE_MODE"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D0:Z

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 297
    .line 298
    const-string/jumbo p3, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 299
    .line 300
    .line 301
    const/16 p4, 0x41c

    .line 302
    .line 303
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E0:I

    .line 308
    .line 309
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C0:Z

    .line 310
    .line 311
    if-eqz p1, :cond_6

    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 314
    .line 315
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needVideo:Z

    .line 316
    .line 317
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needGif:Z

    .line 318
    .line 319
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->A0:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 320
    .line 321
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needWebp:Z

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    const p3, 0x7f0707ca

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    float-to-int p1, p1

    .line 335
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->K:I

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const p3, 0x7f0707cb

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    float-to-int p1, p1

    .line 349
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->L:I

    .line 350
    .line 351
    new-instance p1, Lcom/tencent/mobileqq/drawable/b;

    .line 352
    .line 353
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->w0:I

    .line 354
    .line 355
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->L:I

    .line 356
    .line 357
    invoke-direct {p1, p3, p4, p4}, Lcom/tencent/mobileqq/drawable/b;-><init>(III)V

    .line 358
    .line 359
    .line 360
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->y0:Lcom/tencent/mobileqq/drawable/b;

    .line 361
    .line 362
    new-instance p1, Lcom/tencent/mobileqq/drawable/b;

    .line 363
    .line 364
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->x0:I

    .line 365
    .line 366
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->L:I

    .line 367
    .line 368
    invoke-direct {p1, p3, p4, p4}, Lcom/tencent/mobileqq/drawable/b;-><init>(III)V

    .line 369
    .line 370
    .line 371
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->z0:Lcom/tencent/mobileqq/drawable/b;

    .line 372
    .line 373
    const-string/jumbo p1, "PhotoConst.SELECTED_PATHS"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    const-string/jumbo p4, "PhotoConst.SELECTED_INDEXS"

    .line 381
    .line 382
    .line 383
    if-eqz p3, :cond_9

    .line 384
    .line 385
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    if-eqz p3, :cond_7

    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 392
    .line 393
    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 394
    .line 395
    .line 396
    :cond_7
    invoke-virtual {p2, p4}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    if-eqz p3, :cond_8

    .line 401
    .line 402
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 405
    .line 406
    .line 407
    :cond_8
    invoke-virtual {p2, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, p4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 415
    .line 416
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-eqz p2, :cond_b

    .line 421
    .line 422
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 423
    .line 424
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    if-eqz p1, :cond_a

    .line 429
    .line 430
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 431
    .line 432
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 433
    .line 434
    .line 435
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 436
    .line 437
    invoke-virtual {p1, p4}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    if-eqz p1, :cond_b

    .line 442
    .line 443
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 446
    .line 447
    .line 448
    :cond_b
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/utils/SendByFile;

    .line 449
    .line 450
    invoke-direct {p1}, Lcom/tencent/mobileqq/utils/SendByFile;-><init>()V

    .line 451
    .line 452
    .line 453
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->J:I

    .line 454
    .line 455
    int-to-long p2, p2

    .line 456
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/utils/SendByFile;->g(J)Lcom/tencent/mobileqq/utils/SendByFile;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f()Z

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/SendByFile;->f(Z)Lcom/tencent/mobileqq/utils/SendByFile;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->L0:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 469
    .line 470
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D:Landroid/content/Intent;

    .line 471
    .line 472
    const-string/jumbo p2, "key_quality_type"

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e:I

    .line 480
    .line 481
    const p1, 0x7f0a6c8c

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->q0:Landroid/view/View;

    .line 489
    .line 490
    const p1, 0x7f0a03eb

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Landroid/widget/TextView;

    .line 498
    .line 499
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->g0:Landroid/widget/TextView;

    .line 500
    .line 501
    const p1, 0x7f0a1656

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Landroid/widget/FrameLayout;

    .line 509
    .line 510
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h0:Landroid/widget/FrameLayout;

    .line 511
    .line 512
    const p1, 0x7f0a3686

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Landroid/widget/TextView;

    .line 520
    .line 521
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i0:Landroid/widget/TextView;

    .line 522
    .line 523
    const p1, 0x7f0a3ff3

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->n0:Landroid/view/View;

    .line 531
    .line 532
    const p1, 0x7f0a55ad

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 540
    .line 541
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 542
    .line 543
    const p1, 0x7f0a55b2

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Landroid/widget/TextView;

    .line 551
    .line 552
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 553
    .line 554
    const p1, 0x7f0a55ae

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    check-cast p1, Landroid/widget/TextView;

    .line 562
    .line 563
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 564
    .line 565
    const p1, 0x7f0a3d7c

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m0:Landroid/view/View;

    .line 573
    .line 574
    const p1, 0x7f0a61bd

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Landroid/widget/TextView;

    .line 582
    .line 583
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 584
    .line 585
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->g0:Landroid/widget/TextView;

    .line 586
    .line 587
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 588
    .line 589
    .line 590
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i0:Landroid/widget/TextView;

    .line 591
    .line 592
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->V:Z

    .line 596
    .line 597
    const/4 p2, 0x4

    .line 598
    if-eqz p1, :cond_c

    .line 599
    .line 600
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 601
    .line 602
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 606
    .line 607
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 611
    .line 612
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    goto :goto_2

    .line 616
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 617
    .line 618
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 619
    .line 620
    .line 621
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 622
    .line 623
    const p3, 0x7f125434

    .line 624
    .line 625
    .line 626
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p3

    .line 630
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 634
    .line 635
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 639
    .line 640
    const p3, 0x7f12542f

    .line 641
    .line 642
    .line 643
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p3

    .line 647
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 651
    .line 652
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 653
    .line 654
    .line 655
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->W:Z

    .line 656
    .line 657
    if-eqz p1, :cond_d

    .line 658
    .line 659
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i0:Landroid/widget/TextView;

    .line 660
    .line 661
    const/16 p3, 0x8

    .line 662
    .line 663
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    :cond_d
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->a0:Z

    .line 667
    .line 668
    if-eqz p1, :cond_e

    .line 669
    .line 670
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 676
    .line 677
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 678
    .line 679
    .line 680
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 681
    .line 682
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 687
    .line 688
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 689
    .line 690
    const-string/jumbo p3, "em_aio_image"

    .line 691
    .line 692
    .line 693
    const/4 p4, 0x0

    .line 694
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 695
    .line 696
    .line 697
    const p1, 0x7f0a1c44

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 705
    .line 706
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 707
    .line 708
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$a;

    .line 709
    .line 710
    invoke-direct {p1, p0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$a;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;II)V

    .line 711
    .line 712
    .line 713
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e0:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 714
    .line 715
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 716
    .line 717
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V

    .line 718
    .line 719
    .line 720
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 721
    .line 722
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 723
    .line 724
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e0:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 725
    .line 726
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 727
    .line 728
    .line 729
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 730
    .line 731
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 732
    .line 733
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 734
    .line 735
    .line 736
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 737
    .line 738
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$b;

    .line 739
    .line 740
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$b;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->x()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->g0()V

    .line 753
    .line 754
    .line 755
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k()V

    .line 756
    .line 757
    .line 758
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T()V

    .line 759
    .line 760
    .line 761
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->getVideoEditABTest(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->O0:Z

    .line 768
    .line 769
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/bl;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mobileqq/widget/bl;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public x()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->U:Z

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->x(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "initPresend! mAllowPresend = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "PhotoListPanel"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->T:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/pic/y;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 56
    .line 57
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->G:Ljava/lang/String;

    .line 64
    .line 65
    iget v6, v1, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/pic/y;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/util/BinderWarpper;

    .line 72
    .line 73
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Lcom/tencent/util/BinderWarpper;-><init>(Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "binder_presendService"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/RichmediaService;->w(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method protected z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->n(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v0, :cond_1

    .line 34
    .line 35
    move p2, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_2
    sget-wide v2, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long p1, v2, v4

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sget-wide v4, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 53
    .line 54
    sub-long/2addr v2, v4

    .line 55
    const-wide/32 v4, 0x493e0

    .line 56
    .line 57
    .line 58
    cmp-long p1, v2, v4

    .line 59
    .line 60
    if-gez p1, :cond_3

    .line 61
    .line 62
    move p1, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move p1, v1

    .line 65
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "upload video isConfirmed="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " allowUploadInXGTime="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-wide v3, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "PhotoListPanel"

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v0, v1

    .line 121
    :goto_4
    return v0
.end method
