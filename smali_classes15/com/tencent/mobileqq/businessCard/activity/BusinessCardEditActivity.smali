.class public Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;,
        Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Z

.field B0:Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

.field C0:Ljava/lang/String;

.field D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

.field E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

.field F0:Ljava/lang/String;

.field G0:Ljava/lang/String;

.field H0:I

.field private I0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/FaceDrawable;",
            ">;>;"
        }
    .end annotation
.end field

.field J0:I

.field K0:I

.field L0:Z

.field private M0:Z

.field private N0:Z

.field private O0:Landroid/database/ContentObserver;

.field P0:Lcom/tencent/mobileqq/app/ar;

.field Q0:Lcom/tencent/mobileqq/businessCard/a;

.field a0:Landroid/widget/RelativeLayout;

.field b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

.field c0:Landroid/widget/LinearLayout;

.field d0:Landroid/widget/Button;

.field e0:Landroid/widget/ImageView;

.field f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

.field g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

.field h0:Landroid/widget/RelativeLayout;

.field i0:Landroid/widget/RelativeLayout;

.field j0:Landroid/widget/LinearLayout;

.field k0:Landroid/widget/LinearLayout;

.field l0:Landroid/widget/LinearLayout;

.field m0:Landroid/widget/TextView;

.field n0:Landroid/widget/TextView;

.field o0:Landroid/widget/TextView;

.field p0:Landroid/app/Dialog;

.field q0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field r0:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;

.field private s0:I

.field private t0:I

.field private u0:I

.field v0:Landroid/content/Intent;

.field w0:I

.field x0:Z

.field y0:Z

.field z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->t0:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->u0:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->y0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->z0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->A0:Z

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->J0:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->L0:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->M0:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->N0:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$h;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$h;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->P0:Lcom/tencent/mobileqq/app/ar;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$i;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Q0:Lcom/tencent/mobileqq/businessCard/a;

    .line 58
    .line 59
    return-void
.end method

.method private B3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 38
    .line 39
    const-string/jumbo v4, "BusinessCard_EditActivity"

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v0, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 49
    .line 50
    iget v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardType:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;

    .line 80
    .line 81
    iget-boolean v4, v3, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->e:Z

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-boolean v4, v3, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->f:Z

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobileInfos:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;

    .line 126
    .line 127
    iget-boolean v4, v3, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->f:Z

    .line 128
    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object v3, v3, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_7

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    return v1

    .line 169
    :cond_8
    :goto_2
    return v2

    .line 170
    :cond_9
    return v1
.end method

.method private D3(ZZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->y3()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v3(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p3(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s3(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->N0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->onRightClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D3(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Z)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 19
    .line 20
    if-ne v4, v3, :cond_0

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->m()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v4, v2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v4, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 58
    .line 59
    iput-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->L0:Z

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 69
    .line 70
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->m()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    move v4, v2

    .line 85
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ge v4, v5, :cond_6

    .line 92
    .line 93
    iget-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    iget-object v6, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 130
    .line 131
    .line 132
    move v4, v2

    .line 133
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ge v4, v5, :cond_8

    .line 140
    .line 141
    iget-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    instance-of v6, v5, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    const v6, 0x7f0a52a7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Landroid/widget/EditText;

    .line 159
    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_7

    .line 179
    .line 180
    iget-object v6, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 191
    .line 192
    .line 193
    move v4, v2

    .line 194
    :goto_3
    iget-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ge v4, v5, :cond_a

    .line 201
    .line 202
    iget-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Landroid/widget/EditText;

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_9

    .line 227
    .line 228
    iget-object v6, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    if-eqz p2, :cond_15

    .line 237
    .line 238
    iget v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 239
    .line 240
    const-string/jumbo v5, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "1"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, "0"

    .line 247
    .line 248
    .line 249
    if-nez v4, :cond_d

    .line 250
    .line 251
    iget-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    move-object/from16 v16, v6

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    move-object/from16 v16, v7

    .line 263
    .line 264
    :goto_4
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 265
    .line 266
    const-string/jumbo v9, "CliOper"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v10, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v11, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v12, "0X80064E7"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v13, "0X80064E7"

    .line 279
    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const-string/jumbo v17, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v18, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v19, ""

    .line 290
    .line 291
    .line 292
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    move-object/from16 v16, v6

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    move-object/from16 v16, v7

    .line 307
    .line 308
    :goto_5
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    const-string/jumbo v9, "CliOper"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v10, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v11, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v12, "0X80064E8"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v13, "0X80064E8"

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const-string/jumbo v17, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v18, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v19, ""

    .line 334
    .line 335
    .line 336
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v3, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 361
    .line 362
    const-string/jumbo v7, "CliOper"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v8, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v9, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v10, "0X80064E9"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v11, "0X80064E9"

    .line 375
    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const-string/jumbo v15, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v16, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v17, ""

    .line 386
    .line 387
    .line 388
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v1, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 413
    .line 414
    const-string/jumbo v7, "CliOper"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v8, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v9, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v10, "0X80064EA"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v11, "0X80064EA"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v15, ""

    .line 430
    .line 431
    .line 432
    const-string/jumbo v16, ""

    .line 433
    .line 434
    .line 435
    const-string/jumbo v17, ""

    .line 436
    .line 437
    .line 438
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_a

    .line 442
    .line 443
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const-string/jumbo v8, "source_activity"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const/4 v8, 0x1

    .line 455
    if-ne v4, v8, :cond_15

    .line 456
    .line 457
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_e

    .line 464
    .line 465
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 466
    .line 467
    const-string/jumbo v10, "CliOper"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v11, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v12, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v13, "0X8007749"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v14, "0X8007749"

    .line 480
    .line 481
    .line 482
    iget v15, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const-string/jumbo v17, ""

    .line 487
    .line 488
    .line 489
    const-string/jumbo v18, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v19, ""

    .line 493
    .line 494
    .line 495
    const-string/jumbo v20, ""

    .line 496
    .line 497
    .line 498
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v29, v6

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_e
    move-object/from16 v29, v7

    .line 505
    .line 506
    :goto_6
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 507
    .line 508
    const-string/jumbo v22, "CliOper"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v23, ""

    .line 512
    .line 513
    .line 514
    const-string/jumbo v24, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v25, "0X80064EF"

    .line 518
    .line 519
    .line 520
    const-string/jumbo v26, "0X80064EF"

    .line 521
    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const-string/jumbo v30, ""

    .line 528
    .line 529
    .line 530
    const-string/jumbo v31, ""

    .line 531
    .line 532
    .line 533
    const-string/jumbo v32, ""

    .line 534
    .line 535
    .line 536
    move-object/from16 v21, v4

    .line 537
    .line 538
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_f

    .line 548
    .line 549
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 550
    .line 551
    const-string/jumbo v10, "CliOper"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v11, ""

    .line 555
    .line 556
    .line 557
    const-string/jumbo v12, ""

    .line 558
    .line 559
    .line 560
    const-string/jumbo v13, "0X800774A"

    .line 561
    .line 562
    .line 563
    const-string/jumbo v14, "0X800774A"

    .line 564
    .line 565
    .line 566
    iget v15, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    const-string/jumbo v17, ""

    .line 571
    .line 572
    .line 573
    const-string/jumbo v18, ""

    .line 574
    .line 575
    .line 576
    const-string/jumbo v19, ""

    .line 577
    .line 578
    .line 579
    const-string/jumbo v20, ""

    .line 580
    .line 581
    .line 582
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v29, v6

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_f
    move-object/from16 v29, v7

    .line 589
    .line 590
    :goto_7
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 591
    .line 592
    const-string/jumbo v22, "CliOper"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v23, ""

    .line 596
    .line 597
    .line 598
    const-string/jumbo v24, ""

    .line 599
    .line 600
    .line 601
    const-string/jumbo v25, "0X80064F0"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v26, "0X80064F0"

    .line 605
    .line 606
    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const-string/jumbo v30, ""

    .line 612
    .line 613
    .line 614
    const-string/jumbo v31, ""

    .line 615
    .line 616
    .line 617
    const-string/jumbo v32, ""

    .line 618
    .line 619
    .line 620
    move-object/from16 v21, v4

    .line 621
    .line 622
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    iget-object v6, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v17

    .line 646
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 647
    .line 648
    const-string/jumbo v10, "CliOper"

    .line 649
    .line 650
    .line 651
    const-string/jumbo v11, ""

    .line 652
    .line 653
    .line 654
    const-string/jumbo v12, ""

    .line 655
    .line 656
    .line 657
    const-string/jumbo v13, "0X80064F1"

    .line 658
    .line 659
    .line 660
    const-string/jumbo v14, "0X80064F1"

    .line 661
    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const-string/jumbo v18, ""

    .line 667
    .line 668
    .line 669
    const-string/jumbo v19, ""

    .line 670
    .line 671
    .line 672
    const-string/jumbo v20, ""

    .line 673
    .line 674
    .line 675
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 679
    .line 680
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    move v6, v2

    .line 685
    :goto_8
    if-ge v6, v4, :cond_11

    .line 686
    .line 687
    iget-object v7, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 688
    .line 689
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    check-cast v7, Ljava/lang/CharSequence;

    .line 694
    .line 695
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-nez v7, :cond_10

    .line 700
    .line 701
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 702
    .line 703
    const-string/jumbo v10, "CliOper"

    .line 704
    .line 705
    .line 706
    const-string/jumbo v11, ""

    .line 707
    .line 708
    .line 709
    const-string/jumbo v12, ""

    .line 710
    .line 711
    .line 712
    const-string/jumbo v13, "0X800774E"

    .line 713
    .line 714
    .line 715
    const-string/jumbo v14, "0X800774E"

    .line 716
    .line 717
    .line 718
    iget v15, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 719
    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    const-string/jumbo v17, ""

    .line 723
    .line 724
    .line 725
    const-string/jumbo v18, ""

    .line 726
    .line 727
    .line 728
    const-string/jumbo v19, ""

    .line 729
    .line 730
    .line 731
    const-string/jumbo v20, ""

    .line 732
    .line 733
    .line 734
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 743
    .line 744
    .line 745
    iget-object v6, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 746
    .line 747
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v17

    .line 761
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 762
    .line 763
    const-string/jumbo v10, "CliOper"

    .line 764
    .line 765
    .line 766
    const-string/jumbo v11, ""

    .line 767
    .line 768
    .line 769
    const-string/jumbo v12, ""

    .line 770
    .line 771
    .line 772
    const-string/jumbo v13, "0X80064F2"

    .line 773
    .line 774
    .line 775
    const-string/jumbo v14, "0X80064F2"

    .line 776
    .line 777
    .line 778
    const/4 v15, 0x0

    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    const-string/jumbo v18, ""

    .line 782
    .line 783
    .line 784
    const-string/jumbo v19, ""

    .line 785
    .line 786
    .line 787
    const-string/jumbo v20, ""

    .line 788
    .line 789
    .line 790
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 794
    .line 795
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    :goto_9
    if-ge v2, v4, :cond_15

    .line 800
    .line 801
    if-nez v2, :cond_12

    .line 802
    .line 803
    iget-object v5, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Ljava/lang/CharSequence;

    .line 810
    .line 811
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-nez v5, :cond_12

    .line 816
    .line 817
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 818
    .line 819
    const-string/jumbo v10, "CliOper"

    .line 820
    .line 821
    .line 822
    const-string/jumbo v11, ""

    .line 823
    .line 824
    .line 825
    const-string/jumbo v12, ""

    .line 826
    .line 827
    .line 828
    const-string/jumbo v13, "0X800774B"

    .line 829
    .line 830
    .line 831
    const-string/jumbo v14, "0X800774B"

    .line 832
    .line 833
    .line 834
    iget v15, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    const-string/jumbo v17, ""

    .line 839
    .line 840
    .line 841
    const-string/jumbo v18, ""

    .line 842
    .line 843
    .line 844
    const-string/jumbo v19, ""

    .line 845
    .line 846
    .line 847
    const-string/jumbo v20, ""

    .line 848
    .line 849
    .line 850
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_12
    if-ne v2, v8, :cond_13

    .line 854
    .line 855
    iget-object v5, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 856
    .line 857
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Ljava/lang/CharSequence;

    .line 862
    .line 863
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    if-nez v5, :cond_13

    .line 868
    .line 869
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 870
    .line 871
    const-string/jumbo v10, "CliOper"

    .line 872
    .line 873
    .line 874
    const-string/jumbo v11, ""

    .line 875
    .line 876
    .line 877
    const-string/jumbo v12, ""

    .line 878
    .line 879
    .line 880
    const-string/jumbo v13, "0X800774C"

    .line 881
    .line 882
    .line 883
    const-string/jumbo v14, "0X800774C"

    .line 884
    .line 885
    .line 886
    iget v15, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 887
    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    const-string/jumbo v17, ""

    .line 891
    .line 892
    .line 893
    const-string/jumbo v18, ""

    .line 894
    .line 895
    .line 896
    const-string/jumbo v19, ""

    .line 897
    .line 898
    .line 899
    const-string/jumbo v20, ""

    .line 900
    .line 901
    .line 902
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :cond_13
    if-ne v2, v3, :cond_14

    .line 906
    .line 907
    iget-object v5, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 908
    .line 909
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Ljava/lang/CharSequence;

    .line 914
    .line 915
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-nez v5, :cond_14

    .line 920
    .line 921
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 922
    .line 923
    const-string/jumbo v10, "CliOper"

    .line 924
    .line 925
    .line 926
    const-string/jumbo v11, ""

    .line 927
    .line 928
    .line 929
    const-string/jumbo v12, ""

    .line 930
    .line 931
    .line 932
    const-string/jumbo v13, "0X800774D"

    .line 933
    .line 934
    .line 935
    const-string/jumbo v14, "0X800774D"

    .line 936
    .line 937
    .line 938
    iget v15, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 939
    .line 940
    const/16 v16, 0x0

    .line 941
    .line 942
    const-string/jumbo v17, ""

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
    const-string/jumbo v20, ""

    .line 952
    .line 953
    .line 954
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 958
    .line 959
    goto/16 :goto_9

    .line 960
    .line 961
    :cond_15
    :goto_a
    return-void
.end method

.method private g3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object v1, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    iget-object v1, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    return v0

    .line 53
    :cond_4
    const/4 v1, 0x0

    .line 54
    move v2, v1

    .line 55
    :goto_0
    iget-object v3, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_6

    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    return v0

    .line 84
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v3, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eq v2, v3, :cond_7

    .line 100
    .line 101
    return v0

    .line 102
    :cond_7
    move v2, v1

    .line 103
    :goto_1
    iget-object v3, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v2, v3, :cond_9

    .line 110
    .line 111
    iget-object v3, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    return v0

    .line 132
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    iget-object v2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v3, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eq v2, v3, :cond_a

    .line 148
    .line 149
    return v0

    .line 150
    :cond_a
    move v2, v1

    .line 151
    :goto_2
    iget-object v3, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ge v2, v3, :cond_c

    .line 158
    .line 159
    iget-object v3, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->qqNum:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, p2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    return v0

    .line 184
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_c
    return v1
.end method

.method public static h3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method private initData()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v1, "mode_type"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v1, "is_edit_mode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 29
    .line 30
    const-string/jumbo v1, "cur_card_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 40
    .line 41
    const-string/jumbo v1, "cur_card_body"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 53
    .line 54
    const-string/jumbo v1, "cur_ocr_info"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 66
    .line 67
    const-string/jumbo v1, "source_activity"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->H0:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 77
    .line 78
    const-string/jumbo v1, "finish_immedia"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->y0:Z

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 88
    .line 89
    const-string/jumbo v1, "has_local_remark"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->G0:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->I0:Ljava/util/List;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->B0:Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v4, 0x3

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 128
    .line 129
    if-nez v0, :cond_0

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$1;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static {v0, v1, v5, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 140
    .line 141
    .line 142
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 143
    .line 144
    if-eq v0, v4, :cond_1

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/businessCard/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mobileqq/businessCard/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C0:Ljava/lang/String;

    .line 169
    .line 170
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    if-ne v0, v1, :cond_4

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    iput v2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->J0:I

    .line 188
    .line 189
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 190
    .line 191
    if-ne v0, v1, :cond_5

    .line 192
    .line 193
    iput v3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    if-ne v0, v4, :cond_6

    .line 197
    .line 198
    iput v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    iput v2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 202
    .line 203
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Q0:Lcom/tencent/mobileqq/businessCard/a;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->m3()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->P0:Lcom/tencent/mobileqq/app/ar;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private initUI()V
    .locals 4

    .line 1
    const v0, 0x7f0d1570

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a5f08

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->a0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->a0:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k3()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->y3()V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a0cf5

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->e0:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v0, 0x7f0a0cec

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 62
    .line 63
    const-string/jumbo v2, "name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 70
    .line 71
    const/16 v2, 0x78

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->setMaxLength(II)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a0cbe

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 91
    .line 92
    const/16 v2, 0x1e

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->setMaxLength(II)V

    .line 96
    .line 97
    .line 98
    const v0, 0x7f0a1682

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    const v0, 0x7f0a14d7

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v3(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->company:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p3(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v3(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p3(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v3(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v2, v2, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p3(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s3(Z)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private m3()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$g;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$g;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->O0:Landroid/database/ContentObserver;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->O0:Landroid/database/ContentObserver;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "BusinessCard_EditActivity"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->N0:Z

    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private n3(Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->m()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v4, v5, :cond_2

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v4, p1, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    :goto_1
    move p1, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p1, v1

    .line 133
    :goto_2
    if-eqz v0, :cond_6

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    if-eqz v0, :cond_7

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    if-eqz p1, :cond_8

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move v1, v3

    .line 147
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->e(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private o3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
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
    new-instance v3, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v5, v5, v7

    .line 31
    .line 32
    if-gtz v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const/4 v6, 0x1

    .line 41
    iput-boolean v6, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->N0:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-lez v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string/jumbo v8, "raw_contact_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "vnd.android.cursor.item/name"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "mimetype"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "data2"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v10, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-virtual {v1, v10, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "data1"

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v3, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "vnd.android.cursor.item/organization"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v3, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-virtual {v2, v6, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_2

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v3, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, "vnd.android.cursor.item/phone_v2"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x2

    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v10, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 178
    .line 179
    invoke-virtual {v6, v10, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    iget-object v11, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    const-string/jumbo v12, "CliOper"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v13, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v14, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v15, "0X80064E4"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v16, "0X80064E4"

    .line 198
    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const-string/jumbo v19, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v20, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v21, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v22, ""

    .line 214
    .line 215
    .line 216
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_3
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$17;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$17;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method private onRightClick()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->z0:Z

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 25
    .line 26
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->n3(Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->z0:Z

    .line 30
    .line 31
    :cond_0
    iget v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    iget-object v6, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->G0:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 49
    .line 50
    iget-object v3, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->d(Ljava/lang/String;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_8

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->m()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->G0:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v3, "has_local_remark"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_1
    if-ne v4, v5, :cond_2

    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v6, "notify_plugin"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x3(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 111
    .line 112
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    const v1, 0x7f12233b

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->notifyUser(II)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    iget v3, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    if-ne v3, v4, :cond_4

    .line 137
    .line 138
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    :cond_4
    iget-object v3, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-lez v3, :cond_5

    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/businessCard/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Z)V

    .line 157
    .line 158
    .line 159
    const v1, 0x7f1242c9

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->showWaitingDialog(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/businessCard/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Z)V

    .line 177
    .line 178
    .line 179
    const v1, 0x7f1242c4

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->showWaitingDialog(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    iget-boolean v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    iget-boolean v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->y0:Z

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    invoke-direct {v0, v3, v3, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D3(ZZZ)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_0
    iget v10, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 212
    .line 213
    if-eqz v10, :cond_a

    .line 214
    .line 215
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    const-string/jumbo v5, "CliOper"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, "0X8007754"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, "0X8007754"

    .line 230
    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const-string/jumbo v12, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v13, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v14, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v15, ""

    .line 243
    .line 244
    .line 245
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    invoke-direct {v0, v2, v3, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D3(ZZZ)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    const-string/jumbo v17, "CliOper"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v18, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v19, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v20, "0X80064E2"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v21, "0X80064E2"

    .line 267
    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const-string/jumbo v24, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v25, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v26, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v27, ""

    .line 283
    .line 284
    .line 285
    move-object/from16 v16, v1

    .line 286
    .line 287
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    :goto_1
    return-void
.end method

.method private p3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const v0, 0x7f0a0ced

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const v1, 0x7f0a0cbf

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const v2, 0x7f0a3c4c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/TextView;

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v3, v4, :cond_8

    .line 32
    .line 33
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v5, 0x7f121c58

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->G0:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 58
    .line 59
    const-string/jumbo p3, ""

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object p3, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {p1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 147
    .line 148
    const-string/jumbo v3, "BusinessCard_EditActivity"

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, p1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    :cond_7
    :goto_1
    move-object p1, p3

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    const v3, 0x7f1237dd

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->setEllipsisText(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->setEllipsisText(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-boolean p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 199
    .line 200
    const/4 p3, 0x0

    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 207
    .line 208
    const/4 p2, 0x1

    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 215
    .line 216
    .line 217
    iget p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 218
    .line 219
    if-ne p1, v4, :cond_9

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 222
    .line 223
    const v0, 0x7f1237e0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 231
    .line 232
    const v0, 0x7f1237de

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 236
    .line 237
    .line 238
    :goto_3
    new-instance p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;

    .line 239
    .line 240
    const/16 v0, 0x78

    .line 241
    .line 242
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 243
    .line 244
    invoke-direct {p1, p0, v0, v2, p2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;ILandroid/widget/EditText;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->r0:Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 268
    .line 269
    const p2, 0x7f1237d3

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;

    .line 276
    .line 277
    const/16 p2, 0x1e

    .line 278
    .line 279
    iget-object p3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 280
    .line 281
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;ILandroid/widget/EditText;)V

    .line 282
    .line 283
    .line 284
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 285
    .line 286
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 291
    .line 292
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 296
    .line 297
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 301
    .line 302
    const v0, 0x7f1242cd

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    const/16 p1, 0x8

    .line 319
    .line 320
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 328
    .line 329
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 333
    .line 334
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 338
    .line 339
    const p2, 0x7f1242c8

    .line 340
    .line 341
    .line 342
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    :goto_4
    return-void
.end method

.method private q3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v3, "bind_phone_num"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v6, v5, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v6, v5, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v4, 0x0

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    iget-object v2, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l3()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v5, 0x0

    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v6, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v8, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v2, v6, v7, v8}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->B3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/high16 v10, 0x428c0000    # 70.0f

    .line 147
    .line 148
    const v12, 0x7f0a7483

    .line 149
    .line 150
    .line 151
    const v13, 0x7f0a3d3f

    .line 152
    .line 153
    .line 154
    const v14, 0x7f0a29c8

    .line 155
    .line 156
    .line 157
    const v15, 0x7f0d1575

    .line 158
    .line 159
    .line 160
    if-eqz v9, :cond_3

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v11, v15, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Landroid/widget/ImageView;

    .line 181
    .line 182
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    invoke-static {v15, v3, v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->I0:Ljava/util/List;

    .line 189
    .line 190
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    invoke-direct {v4, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    const v3, 0x7f0a063b

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;

    .line 238
    .line 239
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 240
    .line 241
    .line 242
    iput-object v9, v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 251
    .line 252
    iput-boolean v5, v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->c:Z

    .line 253
    .line 254
    invoke-virtual {v11, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$o;

    .line 258
    .line 259
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$o;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const/4 v9, -0x1

    .line 272
    invoke-direct {v3, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {v4, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    const/4 v4, 0x0

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const v4, 0x7f0a01f0

    .line 293
    .line 294
    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const/4 v9, 0x0

    .line 308
    invoke-virtual {v6, v15, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Landroid/widget/ImageView;

    .line 317
    .line 318
    iget-object v11, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    invoke-static {v11, v14, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    iget-object v14, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->I0:Ljava/util/List;

    .line 326
    .line 327
    new-instance v15, Ljava/lang/ref/WeakReference;

    .line 328
    .line 329
    invoke-direct {v15, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    check-cast v11, Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Landroid/widget/Button;

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;

    .line 363
    .line 364
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v11, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->a:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v14, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 370
    .line 371
    const/4 v15, 0x1

    .line 372
    invoke-static {v14, v3, v15}, Lcom/tencent/mobileqq/utils/ac;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, v11, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 377
    .line 378
    iput-boolean v5, v11, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->c:Z

    .line 379
    .line 380
    invoke-virtual {v6, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v11, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$p;

    .line 392
    .line 393
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$p;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 400
    .line 401
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const/4 v9, -0x1

    .line 406
    invoke-direct {v3, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 410
    .line 411
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    const v14, 0x7f0a29c8

    .line 415
    .line 416
    .line 417
    const v15, 0x7f0d1575

    .line 418
    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_6

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const v7, 0x7f0d1575

    .line 443
    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-virtual {v6, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const v9, 0x7f0a29c8

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Landroid/widget/ImageView;

    .line 458
    .line 459
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Landroid/widget/TextView;

    .line 464
    .line 465
    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    check-cast v15, Landroid/widget/TextView;

    .line 470
    .line 471
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    move-object/from16 v4, v16

    .line 476
    .line 477
    check-cast v4, Landroid/widget/Button;

    .line 478
    .line 479
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->getMobileInfoByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    new-instance v7, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;

    .line 490
    .line 491
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 492
    .line 493
    .line 494
    const/4 v9, 0x1

    .line 495
    iput-boolean v9, v7, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->c:Z

    .line 496
    .line 497
    if-eqz v15, :cond_5

    .line 498
    .line 499
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 500
    .line 501
    const/16 v9, 0xb

    .line 502
    .line 503
    iget-object v12, v15, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->i:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v3, v9, v12}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget-object v9, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->I0:Ljava/util/List;

    .line 510
    .line 511
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 512
    .line 513
    invoke-direct {v12, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 520
    .line 521
    .line 522
    iget-object v3, v15, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->i:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v3, v7, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->a:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v3, v15, Lcom/tencent/mobileqq/businessCard/data/CardMobileInfo;->h:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v3, v7, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_5
    iput-object v3, v7, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->a:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v3, v7, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 534
    .line 535
    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v3, v7, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-instance v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$a;

    .line 547
    .line 548
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$a;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    .line 556
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    const/4 v7, -0x1

    .line 561
    invoke-direct {v3, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 562
    .line 563
    .line 564
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 565
    .line 566
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    const v4, 0x7f0a01f0

    .line 570
    .line 571
    .line 572
    const v12, 0x7f0a7483

    .line 573
    .line 574
    .line 575
    goto/16 :goto_4

    .line 576
    .line 577
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_8

    .line 586
    .line 587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljava/lang/String;

    .line 592
    .line 593
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 594
    .line 595
    invoke-virtual {v0, v4, v3, v5}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 606
    .line 607
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 608
    .line 609
    .line 610
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 611
    .line 612
    const v3, 0x7f0a13da

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Landroid/widget/LinearLayout;

    .line 620
    .line 621
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 622
    .line 623
    const v4, 0x7f0a13c7

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_b

    .line 637
    .line 638
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    new-instance v2, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    iget-object v1, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_a

    .line 660
    .line 661
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-lez v4, :cond_9

    .line 672
    .line 673
    const-string/jumbo v4, "\n"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_c

    .line 692
    .line 693
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const/4 v3, 0x2

    .line 700
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_b
    const/16 v1, 0x8

    .line 705
    .line 706
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 710
    .line 711
    .line 712
    :cond_c
    :goto_8
    return-void
.end method

.method private r3(Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v3, "bind_phone_num"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v6, v5, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v6, v5, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v4, 0x0

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v4, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l3()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v6, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->B3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v7, 0x0

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/high16 v8, 0x428c0000    # 70.0f

    .line 147
    .line 148
    const/4 v9, -0x1

    .line 149
    const v10, 0x7f0a7483

    .line 150
    .line 151
    .line 152
    const v11, 0x7f0a3d3f

    .line 153
    .line 154
    .line 155
    const v12, 0x7f0a29c8

    .line 156
    .line 157
    .line 158
    const v13, 0x7f0d1575

    .line 159
    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v14, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroid/widget/ImageView;

    .line 182
    .line 183
    iget-object v14, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-static {v14, v3, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    iget-object v15, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->I0:Ljava/util/List;

    .line 190
    .line 191
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    invoke-direct {v3, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object v11, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    invoke-static {v11, v5}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const v3, 0x7f0a063b

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;

    .line 239
    .line 240
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    invoke-static {v10, v5}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iput-object v5, v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 252
    .line 253
    iput-boolean v7, v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->c:Z

    .line 254
    .line 255
    invoke-virtual {v13, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$m;

    .line 259
    .line 260
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$m;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-direct {v3, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    iget-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {v5, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_4

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Landroid/widget/ImageView;

    .line 312
    .line 313
    iget-object v14, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 314
    .line 315
    const/4 v15, 0x1

    .line 316
    invoke-static {v14, v15, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    iget-object v15, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->I0:Ljava/util/List;

    .line 321
    .line 322
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 323
    .line 324
    invoke-direct {v12, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    const v12, 0x7f0a01f0

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    check-cast v12, Landroid/widget/Button;

    .line 356
    .line 357
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    new-instance v14, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;

    .line 361
    .line 362
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 363
    .line 364
    .line 365
    iput-object v2, v14, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->a:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 368
    .line 369
    const/4 v10, 0x1

    .line 370
    invoke-static {v15, v2, v10}, Lcom/tencent/mobileqq/utils/ac;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v14, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 375
    .line 376
    iput-boolean v7, v14, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->c:Z

    .line 377
    .line 378
    invoke-virtual {v3, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v14, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$q;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$n;

    .line 390
    .line 391
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$n;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 398
    .line 399
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-direct {v2, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 404
    .line 405
    .line 406
    iget-object v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    const v10, 0x7f0a7483

    .line 412
    .line 413
    .line 414
    const v12, 0x7f0a29c8

    .line 415
    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_6

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/String;

    .line 434
    .line 435
    iget-object v3, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 436
    .line 437
    invoke-virtual {v0, v3, v2, v7}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 442
    .line 443
    invoke-virtual {v0, v1, v4, v7}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 452
    .line 453
    const v2, 0x7f0a13da

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Landroid/widget/LinearLayout;

    .line 461
    .line 462
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 463
    .line 464
    const v3, 0x7f0a13c7

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/16 v3, 0x8

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    :cond_7
    return-void
.end method

.method private u3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;)V
    .locals 12

    .line 1
    const/16 v0, 0x96

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz p1, :cond_d

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    move p2, v3

    .line 25
    :goto_0
    iget-object v6, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge p2, v6, :cond_0

    .line 32
    .line 33
    iget-object v6, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p0, v7, v6, v5, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v0:Landroid/content/Intent;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v6, "add_phone_num"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    move-object v8, p2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v8, v4

    .line 81
    :goto_1
    const/4 p2, 0x3

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    iget v6, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 85
    .line 86
    if-ge v6, p2, :cond_3

    .line 87
    .line 88
    add-int/2addr v6, v5

    .line 89
    iput v6, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    const/16 v10, 0xf

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    move-object v6, p0

    .line 98
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Z2(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget v6, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 102
    .line 103
    const/16 v7, 0x8

    .line 104
    .line 105
    if-lt v6, p2, :cond_4

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->m0:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 113
    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {p0, p2, v4, v5, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    iput v5, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 122
    .line 123
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_8

    .line 135
    .line 136
    :goto_2
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-ge v3, p2, :cond_7

    .line 143
    .line 144
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/mobileqq/businessCard/data/CardUinInfo;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->a3(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->uinInfos:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->t0:I

    .line 173
    .line 174
    if-lt p2, v2, :cond_9

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->n0:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->a3(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    iput v5, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->t0:I

    .line 186
    .line 187
    :cond_9
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 190
    .line 191
    .line 192
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_c

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_b

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-lez v4, :cond_a

    .line 228
    .line 229
    const-string/jumbo v4, "\n"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p0, v1, p2, v2, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->descs:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->u0:I

    .line 255
    .line 256
    if-lt p1, v2, :cond_12

    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->o0:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_9

    .line 264
    .line 265
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 268
    .line 269
    .line 270
    iput v5, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->u0:I

    .line 271
    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_d
    if-eqz p2, :cond_12

    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_f

    .line 288
    .line 289
    move p1, v3

    .line 290
    :goto_5
    iget-object v6, p2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-ge p1, v6, :cond_e

    .line 297
    .line 298
    iget-object v6, p2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v7, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    invoke-virtual {p0, v7, v6, v5, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 p1, p1, 0x1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_e
    iget-object p1, p2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iput p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    invoke-virtual {p0, p1, v4, v5, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 326
    .line 327
    .line 328
    iput v5, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 329
    .line 330
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 333
    .line 334
    .line 335
    iget-object p1, p2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->f:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_11

    .line 342
    .line 343
    :goto_7
    iget-object p1, p2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->f:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-ge v3, p1, :cond_10

    .line 350
    .line 351
    iget-object p1, p2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->f:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->a3(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_10
    iget-object p1, p2, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->f:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iput p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->t0:I

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_11
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->a3(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    iput v5, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->t0:I

    .line 378
    .line 379
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 385
    .line 386
    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 387
    .line 388
    .line 389
    iput v5, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->u0:I

    .line 390
    .line 391
    :cond_12
    :goto_9
    return-void
.end method

.method private v3(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "/?01"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->F0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->e0:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->e0:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 49
    .line 50
    mul-int/lit16 v0, p1, 0x258

    .line 51
    .line 52
    const/16 v1, 0x3e8

    .line 53
    .line 54
    div-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->e0:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 64
    .line 65
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->e0:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 77
    .line 78
    const/16 v0, 0x258

    .line 79
    .line 80
    iput v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 81
    .line 82
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f082b24    # 1.80999E38f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->F0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->e0:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const p1, 0x7f0a4203

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->e0:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method private w3()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f1237dc

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 16
    .line 17
    const v2, 0x7f1237d9

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 41
    .line 42
    const v2, 0x7f1237d8

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 58
    .line 59
    const v1, 0x7f120faf

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 71
    .line 72
    if-ne v0, v4, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 85
    .line 86
    const v2, 0x7f1237d7

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 102
    .line 103
    const v1, 0x7f120d07

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->H0:I

    .line 114
    .line 115
    if-ne v0, v3, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    return-void
.end method

.method private x3(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f0:Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/businessCard/views/ClearEllipsisEditText;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->setRemarkName(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private y3()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w3()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->d0:Landroid/widget/Button;

    .line 18
    .line 19
    const v2, 0x7f1237e3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x3

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->OCRInfo:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_5

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 54
    .line 55
    if-eq v0, v3, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_9

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c0:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c0:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-lez v0, :cond_8

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 115
    .line 116
    if-eq v0, v3, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;->h:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-lez v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c0:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c0:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c0:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_2
    return-void
.end method

.method private z3(Ljava/lang/String;)V
    .locals 6

    .line 1
    const v2, 0x7f121248

    .line 2
    .line 3
    .line 4
    const v3, 0x7f121bee

    .line 5
    .line 6
    .line 7
    new-instance v4, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$e;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$f;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$f;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createContentOnlyDialog(Landroid/content/Context;Ljava/lang/String;IILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p0:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->p0:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method A3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1237d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f1237e5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f1208b4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$d;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$d;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method C3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->O0:Landroid/database/ContentObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->O0:Landroid/database/ContentObserver;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "BusinessCard_EditActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->O0:Landroid/database/ContentObserver;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v8, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p2

    .line 46
    move v6, p3

    .line 47
    move v7, p4

    .line 48
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Z2(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public Z2(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    aput-object p2, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/high16 v4, 0x42300000    # 44.0f

    .line 57
    .line 58
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v5, -0x1

    .line 63
    invoke-direct {v0, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/high16 v3, 0x41200000    # 10.0f

    .line 67
    .line 68
    const/high16 v6, 0x41e00000    # 28.0f

    .line 69
    .line 70
    const v7, 0x7f083670

    .line 71
    .line 72
    .line 73
    if-eq p3, v2, :cond_1

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/widget/ClearableEditText;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v5, 0x7f0835cb

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/widget/ClearableEditText;->e(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Landroid/widget/TextView;->setSingleLine()V

    .line 99
    .line 100
    .line 101
    const v2, 0x7f1237da

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 105
    .line 106
    .line 107
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, 0x40a00000    # 5.0f

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p3, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    new-instance p3, Landroid/widget/EditText;

    .line 152
    .line 153
    invoke-direct {p3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    const/4 v1, -0x2

    .line 159
    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/high16 v2, 0x41400000    # 12.0f

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/high16 v4, 0x42480000    # 50.0f

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {p3, v1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 220
    .line 221
    .line 222
    const v1, 0x7f1237d5

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 226
    .line 227
    .line 228
    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const/high16 p2, 0x41800000    # 16.0f

    .line 232
    .line 233
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 234
    .line 235
    .line 236
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    const v1, 0x7f060fbd

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const v1, 0x7f0611d7

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 262
    .line 263
    .line 264
    const/16 p2, 0x10

    .line 265
    .line 266
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;

    .line 273
    .line 274
    invoke-direct {p1, p0, p4, p3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;ILandroid/widget/EditText;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 278
    .line 279
    .line 280
    if-eqz p5, :cond_2

    .line 281
    .line 282
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$4;

    .line 298
    .line 299
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$4;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;Landroid/widget/EditText;)V

    .line 300
    .line 301
    .line 302
    const-wide/16 p4, 0x64

    .line 303
    .line 304
    invoke-virtual {p3, p1, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 305
    .line 306
    .line 307
    :cond_2
    return-void
.end method

.method public a3(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0d1574

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a52a7

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/EditText;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;

    .line 46
    .line 47
    const/16 v3, 0xf

    .line 48
    .line 49
    invoke-direct {v2, p0, v3, v1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$r;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;ILandroid/widget/EditText;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const p1, 0x7f0a020c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$l;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$l;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method b3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    const/16 v5, 0xbd2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x1

    .line 8
    :goto_0
    move v2, p3

    .line 9
    move v6, v2

    .line 10
    const-class p3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-class v1, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setLastActivityName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const/4 v11, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v7, p2

    .line 34
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 43
    .line 44
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-string/jumbo v1, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "0X80064E6"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "0X80064E6"

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const-string/jumbo v8, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public c3(Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const/high16 v4, 0x41800000    # 16.0f

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    const v4, 0x7f1242dc

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v5, 0x7f06153d

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x10

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const v5, 0x7f084b7c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    const/high16 v5, 0x42300000    # 44.0f

    .line 95
    .line 96
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v7, -0x1

    .line 101
    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/high16 v8, 0x41e00000    # 28.0f

    .line 109
    .line 110
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/high16 v10, 0x42480000    # 50.0f

    .line 119
    .line 120
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v0, v6, v3, v9, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    if-ne p3, v2, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$b;

    .line 133
    .line 134
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$b;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    if-ne p3, v1, :cond_2

    .line 142
    .line 143
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    const/4 p2, -0x2

    .line 146
    invoke-direct {v4, v7, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {v8, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    const/high16 p3, 0x41400000    # 12.0f

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/high16 v2, 0x41200000    # 10.0f

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v0, p2, p3, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_0
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public d3(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "param_type"

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x270f

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "param_subtype"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "param_only_friends"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "param_donot_need_contacts"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "param_max"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 63
    .line 64
    invoke-interface {v1, p0, v0, p1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public denied()V
    .locals 3
    .annotation runtime Lmqq/app/QQPermissionDenied;
        value = 0x1
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "CheckPermission user denied = "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "CheckPermission"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->M0:Z

    .line 29
    .line 30
    return-void
.end method

.method dismissWaittingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->q0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->q0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-ne p2, v0, :cond_5

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    const/16 p2, 0xb

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eq p1, p2, :cond_4

    .line 54
    .line 55
    const/16 p2, 0x15

    .line 56
    .line 57
    if-eq p1, p2, :cond_3

    .line 58
    .line 59
    const-string/jumbo p2, "result_set"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-boolean p3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 77
    .line 78
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-ge v2, p3, :cond_5

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v0, v0, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne p1, v0, :cond_2

    .line 115
    .line 116
    const v0, 0x7f0a52a7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Landroid/widget/EditText;

    .line 124
    .line 125
    if-eqz p3, :cond_2

    .line 126
    .line 127
    iget-object p1, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const p1, 0x7f12742a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "selfSet_leftViewText"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-direct {p2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 174
    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    const-string/jumbo p1, "delete_pic"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iput-boolean v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->L0:Z

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->v3(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->initData()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->initUI()V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->P0:Lcom/tencent/mobileqq/app/ar;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->C3()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Q0:Lcom/tencent/mobileqq/businessCard/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->I0:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->N0:Z

    .line 22
    .line 23
    return-void
.end method

.method protected doOnResume()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget v9, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 20
    .line 21
    if-eqz v9, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-string/jumbo v4, "CliOper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "0X8007751"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "0X8007751"

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public grant()V
    .locals 4
    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->M0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$13;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$13;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->M0:Z

    .line 35
    .line 36
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected j3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a0cc3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$j;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$j;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->b0:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$k;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$k;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected k3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j3()V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a0964

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->c0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const v0, 0x7f0a0984

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/Button;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->d0:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public l3()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->w0:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->H0:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    return v0
.end method

.method public notifyUser(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onBackEvent()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->f3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 42
    .line 43
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->g3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v2, 0x7f122691

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->z3(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->y0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->cardId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-direct {p0, v2, v2, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D3(ZZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 20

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
    sget-object v2, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xd

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a2eda

    .line 34
    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->onBackEvent()Z

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    const v3, 0x7f0a2f02

    .line 44
    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->onRightClick()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const v3, 0x7f0a0984

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne v2, v3, :cond_4

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 65
    .line 66
    if-eqz v2, :cond_c

    .line 67
    .line 68
    :cond_3
    iput-boolean v5, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->M0:Z

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 71
    .line 72
    const-string/jumbo v3, "biz_src_business_card"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "business_card_contacts"

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "android.permission.WRITE_CONTACTS"

    .line 86
    .line 87
    .line 88
    filled-new-array {v3}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v5, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$c;

    .line 93
    .line 94
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity$c;-><init>(Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_4
    const v3, 0x7f0a3a2f

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x3

    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-ne v2, v3, :cond_6

    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const/16 v3, 0xf

    .line 114
    .line 115
    invoke-virtual {v0, v2, v8, v5, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    iget v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 119
    .line 120
    add-int/2addr v2, v5

    .line 121
    iput v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->s0:I

    .line 122
    .line 123
    if-lt v2, v6, :cond_5

    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->m0:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget v14, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->K0:I

    .line 131
    .line 132
    if-eqz v14, :cond_c

    .line 133
    .line 134
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    const-string/jumbo v9, "CliOper"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, "0X8007752"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v13, "0X8007752"

    .line 149
    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const-string/jumbo v16, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v17, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v18, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v19, ""

    .line 162
    .line 163
    .line 164
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    const v3, 0x7f0a51e3

    .line 170
    .line 171
    .line 172
    if-ne v2, v3, :cond_7

    .line 173
    .line 174
    iget v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->t0:I

    .line 175
    .line 176
    invoke-virtual {v0, v8, v2}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->a3(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    iget v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->t0:I

    .line 180
    .line 181
    add-int/2addr v2, v5

    .line 182
    iput v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->t0:I

    .line 183
    .line 184
    if-lt v2, v4, :cond_c

    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->n0:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    const v3, 0x7f0a13c6

    .line 193
    .line 194
    .line 195
    if-ne v2, v3, :cond_8

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    const/16 v3, 0x96

    .line 200
    .line 201
    invoke-virtual {v0, v2, v8, v4, v3}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->Y2(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    iget v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->u0:I

    .line 205
    .line 206
    add-int/2addr v2, v5

    .line 207
    iput v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->u0:I

    .line 208
    .line 209
    if-lt v2, v4, :cond_c

    .line 210
    .line 211
    iget-object v2, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->o0:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    const v3, 0x7f0a0cf5

    .line 218
    .line 219
    .line 220
    if-ne v2, v3, :cond_c

    .line 221
    .line 222
    new-instance v2, Landroid/content/Intent;

    .line 223
    .line 224
    const-class v3, Lcom/tencent/mobileqq/businessCard/activity/CardPicGalleryActivity;

    .line 225
    .line 226
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->F0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    iget-object v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->F0:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_9
    const-string/jumbo v4, "business_card_pics"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "is_edit_mode"

    .line 254
    .line 255
    .line 256
    iget-boolean v4, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 257
    .line 258
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    iget v3, v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->H0:I

    .line 262
    .line 263
    if-eq v3, v5, :cond_a

    .line 264
    .line 265
    if-ne v3, v6, :cond_b

    .line 266
    .line 267
    :cond_a
    const-string/jumbo v3, "is_from_profile"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    :cond_b
    const/16 v3, 0xb

    .line 274
    .line 275
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 276
    .line 277
    .line 278
    const v2, 0x7f01029e

    .line 279
    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 283
    .line 284
    .line 285
    :cond_c
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v3, 0x42

    .line 51
    .line 52
    if-ne v0, v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :goto_0
    move v2, v1

    .line 57
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 62
    .line 63
    .line 64
    return v2
.end method

.method public s3(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->x0:Z

    .line 17
    .line 18
    const v1, 0x7f0a52aa

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0a13cb

    .line 22
    .line 23
    .line 24
    const v3, 0x7f0a52a9

    .line 25
    .line 26
    .line 27
    const v4, 0x7f0a3a33

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    const v2, 0x7f0a3a2f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->m0:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->m0:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    const v2, 0x7f0a51e3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->n0:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->n0:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    const v2, 0x7f0a13c6

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->o0:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->o0:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l3()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->n0:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_1
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 163
    .line 164
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->u3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->h0:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->j0:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l0:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->l3()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->i0:Landroid/widget/RelativeLayout;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    const-string/jumbo v1, "\u540d\u7247\u5907\u6ce8\u4e0d\u5e94\u8be5\u51fa\u73b0\u8be6\u60c5\u6001"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "BusinessCard_EditActivity"

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    if-eqz p1, :cond_5

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->D0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 242
    .line 243
    if-eqz p1, :cond_4

    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->q3(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->E0:Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;

    .line 250
    .line 251
    if-eqz p1, :cond_5

    .line 252
    .line 253
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->r3(Lcom/tencent/mobileqq/businessCard/data/CardOCRInfo;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_0
    return-void
.end method

.method showWaitingDialog(Ljava/lang/String;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->q0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->q0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->q0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->q0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;->q0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
