.class public Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;
    }
.end annotation


# instance fields
.field private h0:I

.field private i0:Ljava/lang/String;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/EditText;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:Ljava/lang/Long;

.field private o0:Ljava/lang/String;

.field private p0:I

.field private q0:Z

.field private r0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s0:Landroid/view/inputmethod/InputMethodManager;

.field private t0:Lcom/qzone/widget/ExtendLinearLayout;

.field private u0:Z

.field private v0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->h0:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->r0:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->u0:Z

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$c;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->v0:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    return-void
.end method

.method private Ah()V
    .locals 1

    .line 1
    sget-object v0, Lz3/a;->a:Lz3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz3/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lz3/c;->c()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->u0:Z

    .line 14
    .line 15
    return-void
.end method

.method private Bh()V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->m0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->n0:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 15
    .line 16
    iget v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->p0:I

    .line 17
    .line 18
    iput v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->l0:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v0, v2}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Ch(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/2addr v5, v2

    .line 24
    aget v0, v0, v3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr v0, p1

    .line 31
    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method private Dh()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->s0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->s0:Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    return v1
.end method

.method private Eh(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->getTitleBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    add-float/2addr p1, v1

    .line 20
    iget v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->mStatusBarHeight:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    add-float/2addr p1, v1

    .line 24
    float-to-int p1, p1

    .line 25
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->Ch(Landroid/view/View;)Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private Fh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private initIntent()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v2, "key_album_name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->l0:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "key_album_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->m0:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "key_album_owner_uin"

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->n0:Ljava/lang/Long;

    .line 40
    .line 41
    const-string/jumbo v2, "key_album_qustion"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->o0:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "key_from_wx"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput-boolean v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->q0:Z

    .line 59
    .line 60
    const-string/jumbo v2, "key_album_buis_param"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcooperation/qzone/model/MapParcelable;

    .line 68
    .line 69
    const-string/jumbo v3, "QZ_ALBUM_THEME"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->p0:I

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v2}, Lcooperation/qzone/model/MapParcelable;->getSingleMap()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/HashMap;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->r0:Ljava/util/HashMap;

    .line 93
    .line 94
    :cond_0
    const-string/jumbo v1, "key_answer_page_content_flag"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->h0:I

    .line 102
    .line 103
    const-string/jumbo v1, "key_answer_page_error_msg"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->i0:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v2, "getArguments is null in onCreateView"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lp5/b;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private initUI()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->h0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const v0, 0x7f126ba5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v2, 0x7f1208b4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const v0, 0x7f126aea

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->v0:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->hh(ILandroid/view/View$OnClickListener;Z)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a03e5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/qzone/widget/ExtendLinearLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->t0:Lcom/qzone/widget/ExtendLinearLayout;

    .line 40
    .line 41
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$a;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendLinearLayout;->setOnDownListener(Lcom/qzone/widget/ExtendLinearLayout$a;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a55b9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->j0:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->o0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->j0:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->o0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const v0, 0x7f0a04f7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/EditText;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 85
    .line 86
    new-instance v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$e;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 92
    .line 93
    .line 94
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v1, 0x1f

    .line 97
    .line 98
    if-lt v0, v1, :cond_4

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->Fh()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const v0, 0x7f0a177b

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 112
    .line 113
    const v2, 0x7f0a17a4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/widget/TextView;

    .line 121
    .line 122
    const v3, 0x7f0a1777

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/widget/TextView;

    .line 130
    .line 131
    const v4, 0x7f0a7111

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroid/widget/TextView;

    .line 139
    .line 140
    sget-object v5, Lcom/qzone/album/ui/widget/c;->a0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v5, "memory_defaul_text"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "\u4f60\u6ca1\u6709\u67e5\u770b\u6743\u9650\u54e6"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "archiveMemory"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v2, "memory_defaul_text_content"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "\u4fdd\u7559\u5f7c\u6b64\u7684\u7a7a\u95f4\uff0c\u4e0d\u6253\u6270\u662f\u4f60\u7684\u6e29\u67d4"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v7, v2, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->q0:Z

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    const v0, 0x7f126cfc

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$b;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$b;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic ph(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic qh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->n0:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic rh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic sh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->yh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic th(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->zh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic uh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->Ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic vh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->Bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic wh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->Dh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic xh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->Eh(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private yh()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->u0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->u0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    sget-object v0, Lz3/a;->a:Lz3/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lz3/c;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lz3/c;->a(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->n0:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-object v4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->m0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->r0:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v7, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;

    .line 59
    .line 60
    invoke-direct {v7, p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;-><init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/base/Service/a;->Q1(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->showNoNetworkTips()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->u0:Z

    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method private zh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->h0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->s0:Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->k0:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->initIntent()V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->h0:I

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const p3, 0x7f0d1be8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p3, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->bh(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const p3, 0x7f0d1b37

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p3, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->bh(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method protected onNetStateChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onNetStateChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->u0:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->u0:Z

    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz3/a;->a:Lz3/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lz3/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lz3/c;->destroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "input_method"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->s0:Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->initUI()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
