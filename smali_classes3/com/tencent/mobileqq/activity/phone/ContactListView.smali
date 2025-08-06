.class public Lcom/tencent/mobileqq/activity/phone/ContactListView;
.super Lcom/tencent/mobileqq/activity/phone/BaseActivityView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/phone/ContactListView$g;,
        Lcom/tencent/mobileqq/activity/phone/ContactListView$e;,
        Lcom/tencent/mobileqq/activity/phone/ContactListView$h;,
        Lcom/tencent/mobileqq/activity/phone/ContactListView$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final s0:Ljava/lang/String;

.field private static final t0:[Ljava/lang/String;


# instance fields
.field private N:Lcom/tencent/mobileqq/activity/phone/ContactListView$f;

.field P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;>;"
        }
    .end annotation
.end field

.field Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field R:I

.field S:Lcom/tencent/mobileqq/activity/phone/ContactListView$e;

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field V:Lcom/tencent/mobileqq/adapter/h;

.field W:Lcom/tencent/mobileqq/activity/phone/ContactListView$h;

.field private a0:Landroid/os/Handler;

.field private b0:Lcom/tencent/widget/XListView;

.field private c0:Landroid/view/View;

.field private d0:Landroid/view/View;

.field private e0:Landroid/view/View;

.field private f0:Landroid/widget/EditText;

.field g0:Lcom/tencent/widget/ActionSheet;

.field private h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private i0:Landroid/graphics/Bitmap;

.field private j0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Lcom/tencent/mobileqq/widget/IndexView;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/widget/ImageView;

.field public n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

.field private o0:I

.field private p0:Z

.field private q0:Lcom/tencent/mobileqq/friend/observer/a;

.field private r0:Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const v0, 0x1150c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f124614

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->s0:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "A"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "B"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "C"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "D"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "E"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "F"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "G"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "H"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "I"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, "J"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "K"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "L"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, "M"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, "N"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, "O"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v16, "P"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v17, "Q"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v18, "R"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v19, "S"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v20, "T"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v21, "U"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v22, "V"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v23, "W"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v24, "X"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v25, "Y"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v26, "Z"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v27, "#"

    .line 112
    .line 113
    .line 114
    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->t0:[Ljava/lang/String;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->o0:I

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->p0:Z

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/activity/phone/ContactListView$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView$a;-><init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->q0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/activity/phone/ContactListView$d;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView$d;-><init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->r0:Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

    .line 37
    .line 38
    const p1, 0x7f0d0cf7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->l(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const-string/jumbo p2, "ContactListView()"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "ContactListView"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/activity/phone/ContactListView$h;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView$h;-><init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->W:Lcom/tencent/mobileqq/activity/phone/ContactListView$h;

    .line 66
    .line 67
    new-instance p1, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->a0:Landroid/os/Handler;

    .line 77
    .line 78
    const p1, 0x7f0a113b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 90
    .line 91
    .line 92
    const p1, 0x7f0a2c0d

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/widget/IndexView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->k0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->r0:Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->e0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/activity/phone/ContactListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/activity/phone/ContactListView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->e0:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->K()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/activity/phone/ContactListView;Lcooperation/qqpim/QQPimTipsInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->S(Lcooperation/qqpim/QQPimTipsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-string/jumbo v2, "CliOper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800474C"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "0X800474C"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->i:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v7, v1, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v7, v1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0xbbe

    .line 80
    .line 81
    const/4 v10, 0x3

    .line 82
    iget-object v11, v1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const v1, 0x7f124627

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-interface/range {v4 .. v15}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 105
    .line 106
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    iget v1, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    if-eq v1, v2, :cond_0

    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    const v1, 0x7f0a5276

    .line 116
    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v3, 0x5

    .line 133
    if-ge v1, v3, :cond_6

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    if-eq v1, v3, :cond_4

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    if-eq v1, v3, :cond_3

    .line 142
    .line 143
    if-eq v1, v2, :cond_2

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    if-eq v1, v2, :cond_1

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    :goto_0
    move-object v7, v1

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const-string/jumbo v1, "0X80068BB"

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const-string/jumbo v1, "0X80068BA"

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const-string/jumbo v1, "0X80068B9"

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    const-string/jumbo v1, "0X80068B8"

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    const-string/jumbo v1, "0X80068B7"

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :goto_1
    if-eqz v7, :cond_6

    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    const-string/jumbo v3, "dc00898"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, ""

    .line 182
    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const-string/jumbo v10, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v11, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v12, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v13, ""

    .line 196
    .line 197
    .line 198
    move-object v6, v7

    .line 199
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/activity/phone/ContactListView$g;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p3, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, p2, p3, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->i0:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->i0:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->i0:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    :cond_2
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->a:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method private J(Ljava/lang/String;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "generateMergeContactsView()"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "ContactListView"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-string/jumbo v5, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "0X800670F"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "0X800670F"

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->e0:Landroid/view/View;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const v4, 0x7f0d1e32

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->e0:Landroid/view/View;

    .line 76
    .line 77
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->e0:Landroid/view/View;

    .line 78
    .line 79
    const v2, 0x7f0a6b52

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/tencent/mobileqq/activity/phone/ContactListView$b;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/phone/ContactListView$b;-><init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->e0:Landroid/view/View;

    .line 95
    .line 96
    const v2, 0x7f0a6b5d

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/phone/ContactListView$c;-><init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->e0:Landroid/view/View;

    .line 118
    .line 119
    const v2, 0x7f0a6b5f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/widget/TextView;

    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->e0:Landroid/view/View;

    .line 134
    .line 135
    return-object v1
.end method

.method private K()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method private M(ZLjava/lang/String;)V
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
    const-string/jumbo v1, "initBlueTipsBar()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ContactListView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->J(Ljava/lang/String;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->d0:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->d0:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private Q()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const-string/jumbo v3, "CliOper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "0X800474D"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "0X800474D"

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v13, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x2

    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 59
    .line 60
    instance-of v0, v0, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const v3, 0x8000

    .line 65
    .line 66
    .line 67
    :cond_2
    const/16 v0, 0x520e

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    const/16 v0, 0x520d

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    const/16 v0, 0x5209

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    :goto_0
    const/16 v3, 0x300

    .line 80
    .line 81
    const/16 v0, 0x520c

    .line 82
    .line 83
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v2, v4, v1, v3, v0}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->k3(Landroid/app/Activity;Ljava/lang/String;III)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private R(Landroid/view/View;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;

    .line 8
    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->i:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    iget v1, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 31
    .line 32
    iget v4, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 33
    .line 34
    const/16 v5, 0x3ee

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x3

    .line 39
    const-string/jumbo v9, "uinname"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, "uintype"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, "uin"

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    if-ne v4, v12, :cond_7

    .line 50
    .line 51
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 52
    .line 53
    instance-of v4, v4, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 54
    .line 55
    if-ne v1, v12, :cond_2

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    new-instance v1, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v8, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 85
    .line 86
    sget-object v12, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-virtual {v8, v12, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-ne v1, v8, :cond_3

    .line 97
    .line 98
    move v4, v7

    .line 99
    :cond_3
    :goto_1
    if-eqz v4, :cond_6

    .line 100
    .line 101
    new-instance v1, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const-string/jumbo v8, "|"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/4 v12, -0x1

    .line 125
    if-le v8, v12, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_5
    :goto_2
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    xor-int/2addr v2, v7

    .line 138
    const-string/jumbo v6, "bindContact"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v10, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 163
    .line 164
    sget-object v3, Lcom/tencent/mobileqq/forward/e;->U3:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void

    .line 174
    :cond_7
    if-nez v4, :cond_9

    .line 175
    .line 176
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    const-string/jumbo v14, "CliOper"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v16, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v17, "Mobile_contacts"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v18, "Clk_addlist_prof"

    .line 191
    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    if-ne v1, v12, :cond_8

    .line 198
    .line 199
    const-string/jumbo v3, "0"

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    const-string/jumbo v3, "1"

    .line 204
    .line 205
    .line 206
    :goto_3
    move-object/from16 v21, v3

    .line 207
    .line 208
    const-string/jumbo v22, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v23, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v24, ""

    .line 215
    .line 216
    .line 217
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :cond_9
    if-ne v4, v8, :cond_f

    .line 223
    .line 224
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    const-string/jumbo v26, "CliOper"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v27, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v28, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v29, "0X800474B"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v30, "0X800474B"

    .line 239
    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const/16 v32, 0x0

    .line 244
    .line 245
    const-string/jumbo v33, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v34, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v35, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v36, ""

    .line 255
    .line 256
    .line 257
    move-object/from16 v25, v3

    .line 258
    .line 259
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const v3, 0x7f0a5276

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, p1

    .line 266
    .line 267
    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_f

    .line 272
    .line 273
    check-cast v3, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/4 v4, 0x5

    .line 280
    if-ge v3, v4, :cond_f

    .line 281
    .line 282
    if-eqz v3, :cond_e

    .line 283
    .line 284
    if-eq v3, v7, :cond_d

    .line 285
    .line 286
    if-eq v3, v12, :cond_c

    .line 287
    .line 288
    if-eq v3, v8, :cond_b

    .line 289
    .line 290
    const/4 v4, 0x4

    .line 291
    if-eq v3, v4, :cond_a

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    :goto_4
    move-object/from16 v18, v3

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    const-string/jumbo v3, "0X80068B6"

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_b
    const-string/jumbo v3, "0X80068B5"

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    const-string/jumbo v3, "0X80068B4"

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_d
    const-string/jumbo v3, "0X80068B3"

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_e
    const-string/jumbo v3, "0X80068B2"

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    if-eqz v18, :cond_f

    .line 318
    .line 319
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 320
    .line 321
    const-string/jumbo v14, "dc00898"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v15, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v16, ""

    .line 328
    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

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
    const-string/jumbo v23, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v24, ""

    .line 344
    .line 345
    .line 346
    move-object/from16 v17, v18

    .line 347
    .line 348
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v4, Landroid/content/Intent;

    .line 356
    .line 357
    const-class v7, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;

    .line 358
    .line 359
    invoke-direct {v4, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v7, "contactID"

    .line 363
    .line 364
    .line 365
    iget v13, v2, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 366
    .line 367
    invoke-virtual {v4, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    if-eq v1, v12, :cond_11

    .line 371
    .line 372
    if-eq v1, v8, :cond_10

    .line 373
    .line 374
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v4, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    const v1, 0xde6a

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v6, v2, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v6, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v4, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_11
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v4, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    iget-object v1, v2, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    :goto_7
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 436
    .line 437
    .line 438
    :cond_12
    :goto_8
    return-void
.end method

.method private S(Lcooperation/qqpim/QQPimTipsInfo;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "refreshBlueBarTipsUi() tipsType "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lcooperation/qqpim/QQPimTipsInfo;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "ContactListView"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "refreshBlueBarTipsUi() tipsString "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p1, Lcooperation/qqpim/QQPimTipsInfo;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "refreshBlueBarTipsUi() repeatContactNum "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v3, p1, Lcooperation/qqpim/QQPimTipsInfo;->h:I

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "refreshBlueBarTipsUi() mTextViewQQPimTips "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->l0:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iget v0, p1, Lcooperation/qqpim/QQPimTipsInfo;->d:I

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const-string/jumbo v3, ""

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    const/4 v5, 0x4

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->m0:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->l0:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    if-eq v0, v4, :cond_2

    .line 133
    .line 134
    if-eq v0, v1, :cond_2

    .line 135
    .line 136
    if-ne v0, v5, :cond_5

    .line 137
    .line 138
    :cond_2
    iget-object v0, p1, Lcooperation/qqpim/QQPimTipsInfo;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->l0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->l0:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v1, p1, Lcooperation/qqpim/QQPimTipsInfo;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-byte v0, p1, Lcooperation/qqpim/QQPimTipsInfo;->f:B

    .line 160
    .line 161
    if-lez v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->m0:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->m0:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_1
    iget v0, p1, Lcooperation/qqpim/QQPimTipsInfo;->d:I

    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    if-ne v0, v1, :cond_6

    .line 178
    .line 179
    iget-object p1, p1, Lcooperation/qqpim/QQPimTipsInfo;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->M(ZLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->M(ZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void
.end method

.method private T(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->i:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-string/jumbo v2, "CliOper"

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
    const-string/jumbo v5, "Mobile_contacts"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "Clk_addlist_msg"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v13, 0x2

    .line 31
    if-ne p1, v13, :cond_0

    .line 32
    .line 33
    const-string/jumbo v9, "0"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v9, "1"

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "uinname"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "uintype"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "entrance"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "uin"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne p1, v13, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v5, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v4, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v4, v0, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-string/jumbo v5, "cSpecialFlag"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNickWithAlias()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v1}, Lcom/tencent/biz/eqq/CrmUtils;->s(I)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_1

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Lcom/tencent/qidian/QidianManager;->M(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    :cond_1
    const-string/jumbo v0, "chat_subType"

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {p1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->u(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_3
    if-ne p1, v6, :cond_4

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    const-class v7, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 210
    .line 211
    const-string/jumbo v8, ""

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v7, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v8, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object p1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v7, v0, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v7, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "phonenum"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    const/16 p1, 0x3ee

    .line 287
    .line 288
    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    iget-object p1, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v5, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    new-instance p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/16 v2, 0x1f

    .line 318
    .line 319
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 328
    .line 329
    iget-object v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v2, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 338
    .line 339
    iget-object v3, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v7, v0, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 344
    .line 345
    invoke-direct {v2, v3, v4, v7}, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    iget v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 352
    .line 353
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 354
    .line 355
    iput v6, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 356
    .line 357
    const/16 v0, 0x3b

    .line 358
    .line 359
    iput v0, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 360
    .line 361
    const-string/jumbo v0, "AIO_INFO"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->u(Landroid/content/Intent;)V

    .line 368
    .line 369
    .line 370
    :cond_4
    :goto_1
    return-void
.end method

.method private U(Lcom/tencent/widget/ListView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->o0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method private V(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v3, "CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "Mobile_contacts"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "Clk_addlist_call"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    iget v10, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 29
    .line 30
    const/4 v14, 0x2

    .line 31
    if-ne v10, v14, :cond_0

    .line 32
    .line 33
    const-string/jumbo v10, "0"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v10, "1"

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo v11, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->i:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-ne v1, v14, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v4, 0x3

    .line 61
    if-ne v1, v4, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x3ee

    .line 64
    .line 65
    :cond_2
    :goto_1
    move v6, v3

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v7, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x1

    .line 98
    const/4 v13, 0x1

    .line 99
    const/4 v14, 0x0

    .line 100
    const-string/jumbo v15, "from_internal"

    .line 101
    .line 102
    .line 103
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    const-string/jumbo v17, "CliOper"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v18, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v19, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v20, "Two_call"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v21, "Two_call_launch"

    .line 121
    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const-string/jumbo v24, "9"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v25, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v26, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v27, ""

    .line 137
    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/activity/phone/ContactListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->p0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method H(Landroid/view/View;Lcom/tencent/mobileqq/data/PhoneContact;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    new-array v4, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v5, v4, v3

    .line 19
    .line 20
    iget-object v5, p2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v5, v4, v1

    .line 23
    .line 24
    const-string/jumbo v5, "%s(%s)"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v4, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p3, 0x0

    .line 43
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->i:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 46
    .line 47
    iget-object p3, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->b:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->f:Landroid/widget/Button;

    .line 68
    .line 69
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->g:Landroid/widget/Button;

    .line 73
    .line 74
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 78
    .line 79
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->b:Landroid/widget/ImageView;

    .line 80
    .line 81
    const v1, 0x7f08214d

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ac;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ac;->n0(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    iget-object p2, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->c:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const p3, 0x7f0714b6

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-float p1, p1

    .line 118
    invoke-virtual {p2, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object p2, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->c:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const p3, 0x7f0714b7

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-float p1, p1

    .line 136
    invoke-virtual {p2, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->e:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_2
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->b:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->c:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget p3, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 157
    .line 158
    const/4 v5, 0x5

    .line 159
    if-eqz p3, :cond_3

    .line 160
    .line 161
    if-ne p3, v5, :cond_4

    .line 162
    .line 163
    :cond_3
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->f:Landroid/widget/Button;

    .line 164
    .line 165
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->g:Landroid/widget/Button;

    .line 169
    .line 170
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->f:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->g:Landroid/widget/Button;

    .line 179
    .line 180
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->f:Landroid/widget/Button;

    .line 184
    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const v7, 0x7f124613

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v7, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const v7, 0x7f12461c

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {p3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->g:Landroid/widget/Button;

    .line 223
    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const v7, 0x7f124618

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v7, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const v7, 0x7f12461a

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {p3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object p3, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v6, "0"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p3

    .line 270
    if-nez p3, :cond_5

    .line 271
    .line 272
    iput v2, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 273
    .line 274
    iget-object p1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->I(Lcom/tencent/mobileqq/activity/phone/ContactListView$g;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->e:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    const/4 p3, 0x3

    .line 286
    iput p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 287
    .line 288
    new-instance p3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    const/16 v1, 0xb

    .line 308
    .line 309
    invoke-direct {p0, v0, p3, v1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->I(Lcom/tencent/mobileqq/activity/phone/ContactListView$g;Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    iget p3, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 313
    .line 314
    if-ne p3, v5, :cond_7

    .line 315
    .line 316
    iget-boolean p3, p2, Lcom/tencent/mobileqq/data/PhoneContact;->isHiden:Z

    .line 317
    .line 318
    if-eqz p3, :cond_6

    .line 319
    .line 320
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->e:Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 326
    .line 327
    if-eqz p3, :cond_8

    .line 328
    .line 329
    new-instance p3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const p2, 0x7f124629

    .line 340
    .line 341
    .line 342
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_6
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->e:Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 363
    .line 364
    if-eqz p3, :cond_8

    .line 365
    .line 366
    new-instance p3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const p2, 0x7f12461b

    .line 377
    .line 378
    .line 379
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_7
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->e:Landroid/widget/ImageView;

    .line 395
    .line 396
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    :cond_8
    :goto_2
    iget p1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 400
    .line 401
    if-eq p1, v2, :cond_9

    .line 402
    .line 403
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->g:Landroid/widget/Button;

    .line 404
    .line 405
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :cond_9
    :goto_3
    return-void
.end method

.method L()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 7
    .line 8
    instance-of v1, v1, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x5

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForDisplay()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->P:Ljava/util/List;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForContactListView(Z)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->P:Ljava/util/List;

    .line 53
    .line 54
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->P()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method N()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string/jumbo v2, "ContactListView"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v1, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->T:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->loadContactFriendList(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "load contact friend result: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "the load contact mode is retype="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v5, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ", state="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 v2, 0x1

    .line 99
    const/4 v4, 0x7

    .line 100
    if-eq v0, v2, :cond_4

    .line 101
    .line 102
    if-eq v0, v3, :cond_4

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    if-eq v0, v2, :cond_4

    .line 106
    .line 107
    if-eq v0, v4, :cond_4

    .line 108
    .line 109
    if-ne v0, v1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->L()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->a0:Landroid/os/Handler;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    return-void
.end method

.method O()Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0cf8

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;-><init>()V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a433f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v2, 0x7f0a4341

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    const v2, 0x7f0a433e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->e:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v2, 0x7f0a3c4c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    const v2, 0x7f0a6d7c

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/widget/Button;

    .line 74
    .line 75
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->f:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f0a6d7b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/Button;

    .line 88
    .line 89
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->g:Landroid/widget/Button;

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const v2, 0x7f0a01e3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/widget/Button;

    .line 102
    .line 103
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->j:Landroid/widget/Button;

    .line 104
    .line 105
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f0a01d2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->k:Landroid/widget/TextView;

    .line 118
    .line 119
    const v2, 0x7f0a5cf7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->l:Landroid/view/View;

    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    if-ne v2, v3, :cond_0

    .line 134
    .line 135
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->f:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->g:Landroid/widget/Button;

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->l:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->j:Landroid/widget/Button;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->k:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method P()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->S:Lcom/tencent/mobileqq/activity/phone/ContactListView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView$e;-><init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->S:Lcom/tencent/mobileqq/activity/phone/ContactListView$e;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->P:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->W:Lcom/tencent/mobileqq/activity/phone/ContactListView$h;

    .line 23
    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->t0:[Ljava/lang/String;

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v2, :cond_2

    .line 43
    .line 44
    aget-object v5, v0, v4

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->P:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v4, "*"

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 90
    .line 91
    iget-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    const-string/jumbo v7, "#"

    .line 102
    .line 103
    .line 104
    iput-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-object v4, v7

    .line 116
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    add-int/2addr v6, v1

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move v4, v3

    .line 151
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    add-int/2addr v7, v4

    .line 178
    add-int/2addr v7, v1

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move v7, v4

    .line 181
    :goto_3
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move v4, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    iget v2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 193
    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->P:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-lez v2, :cond_8

    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 211
    .line 212
    sget-object v4, Lcom/tencent/mobileqq/activity/phone/ContactListView;->s0:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 243
    .line 244
    sget-object v4, Lcom/tencent/mobileqq/activity/phone/ContactListView;->s0:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->Q:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->R:I

    .line 259
    .line 260
    const/16 v1, 0xa

    .line 261
    .line 262
    if-le v0, v1, :cond_9

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->k0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->k0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 271
    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->S:Lcom/tencent/mobileqq/activity/phone/ContactListView$e;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public g(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v3

    .line 32
    .line 33
    aput-object p3, v6, v1

    .line 34
    .line 35
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->g(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "ContactListView"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "onActivityResult() "

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-ne p1, v4, :cond_6

    .line 58
    .line 59
    if-ne p2, v3, :cond_2

    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-class v5, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 68
    .line 69
    invoke-direct {v0, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "kNeedUnbind"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->u(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eq v3, v4, :cond_3

    .line 93
    .line 94
    const/4 v5, 0x5

    .line 95
    if-ne v3, v5, :cond_6

    .line 96
    .line 97
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->u(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/16 v3, 0xfa2

    .line 111
    .line 112
    if-ne p2, v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    new-instance v3, Landroid/content/Intent;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->u(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    const/4 v0, -0x1

    .line 131
    if-ne p2, v0, :cond_c

    .line 132
    .line 133
    const/16 p2, 0x520d

    .line 134
    .line 135
    if-eq p1, p2, :cond_8

    .line 136
    .line 137
    const/16 p2, 0x520e

    .line 138
    .line 139
    if-eq p1, p2, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 143
    .line 144
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/search/SearchUtil;->h(Landroid/content/Intent;Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    if-eqz p3, :cond_c

    .line 149
    .line 150
    const-string/jumbo p1, "contactSearchResultUin"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "contactSearchResultUinType"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    const-string/jumbo v2, "contactSearchResultName"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v3, "contactSearchResultPhoneContactOriginBinder"

    .line 172
    .line 173
    .line 174
    const-wide/16 v5, -0x1

    .line 175
    .line 176
    invoke-virtual {p3, v3, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    const-string/jumbo v3, "contactSearchResultPhoneContactMobileCode"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string/jumbo v7, "contactSearchResultPhoneContactNationCode"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-string/jumbo v8, "contactSearchResultPhoneContactAbility"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, v8, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    const/16 v0, 0x3ee

    .line 202
    .line 203
    if-ne p2, v0, :cond_a

    .line 204
    .line 205
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 206
    .line 207
    const-wide/16 v8, 0x3

    .line 208
    .line 209
    cmp-long v0, v5, v8

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    const/16 v0, 0x20

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    const/16 v0, 0x1f

    .line 217
    .line 218
    :goto_1
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 227
    .line 228
    iput-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 231
    .line 232
    invoke-direct {v0, v2, v3, v7}, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iput p3, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 239
    .line 240
    iput v1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    if-nez p2, :cond_b

    .line 244
    .line 245
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 246
    .line 247
    invoke-direct {p2, p1, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    const/4 p2, 0x0

    .line 252
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 253
    .line 254
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    :goto_3
    return-void
.end method

.method protected h(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->h(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/phone/PhoneInnerFrame;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "ContactListView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "onCreate()"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-ne p2, v1, :cond_3

    .line 47
    .line 48
    if-eq p1, v2, :cond_2

    .line 49
    .line 50
    if-eq p1, v1, :cond_2

    .line 51
    .line 52
    const/4 p2, 0x6

    .line 53
    if-eq p1, p2, :cond_2

    .line 54
    .line 55
    const/4 p2, 0x7

    .line 56
    if-eq p1, p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    if-eq p1, p2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move p1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const p2, 0x7f0d1d71

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->c0:Landroid/view/View;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const p2, 0x7f0a0a60

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->c0:Landroid/view/View;

    .line 96
    .line 97
    const p2, 0x7f0a1838

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/EditText;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->f0:Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->f0:Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->f0:Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->c0:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move p1, v2

    .line 129
    :goto_1
    iget p2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 130
    .line 131
    if-ne p2, v1, :cond_5

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 144
    .line 145
    invoke-static {p2, v4, v5}, Lcom/tencent/mobileqq/forward/n;->d(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 150
    .line 151
    :cond_5
    iget p2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    if-eq p2, v1, :cond_7

    .line 156
    .line 157
    const/4 v1, 0x5

    .line 158
    if-ne p2, v1, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/adapter/h;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->U:Ljava/util/List;

    .line 172
    .line 173
    invoke-direct {p2, v1, v4, v5, v6}, Lcom/tencent/mobileqq/adapter/h;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->V:Lcom/tencent/mobileqq/adapter/h;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 179
    .line 180
    invoke-virtual {v1, p2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->k0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->c0:Landroid/view/View;

    .line 190
    .line 191
    if-eqz p2, :cond_8

    .line 192
    .line 193
    const/16 v0, 0x28

    .line 194
    .line 195
    invoke-virtual {p2, v3, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 199
    .line 200
    if-eqz p2, :cond_9

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const-string/jumbo v0, "key_reserved_mobile"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_9

    .line 214
    .line 215
    array-length v0, p2

    .line 216
    if-lez v0, :cond_9

    .line 217
    .line 218
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->T:Ljava/util/List;

    .line 223
    .line 224
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 227
    .line 228
    const-string/jumbo v1, ""

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 244
    .line 245
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->k0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 249
    .line 250
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->t0:[Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p2, v0, p1, v3, v3}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;ZZZ)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->k0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 261
    .line 262
    const/16 p2, 0x13

    .line 263
    .line 264
    invoke-interface {p1, v2, v3, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkUpdateBindStateAndListIgnoreBindState(ZZI)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->a0:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->loadContactFromPhoneWithoutCaches()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForContactListView(Ljava/util/Map;Z)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->P:Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->W:Lcom/tencent/mobileqq/activity/phone/ContactListView$h;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method protected j()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onResume()"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ContactListView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->j()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "input_method"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    if-eq v0, v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isAutoUploadContacts()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const v0, 0x7f126fef

    .line 85
    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v0, v3, v4, v2}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->r(IJZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 94
    .line 95
    const/16 v1, 0x14

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-interface {v0, v2, v2, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkUpdateBindStateAndListIgnoreBindState(ZZI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->w()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const v0, 0x7f12233b

    .line 106
    .line 107
    .line 108
    const-wide/16 v1, 0xbb8

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->q(IJ)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "input_method"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, 0x7f0a1838

    .line 51
    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->Q()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const v1, 0x7f0a2f02

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-class v3, Lcom/tencent/mobileqq/activity/phone/SettingActivity2;

    .line 86
    .line 87
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "kSrouce"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    :cond_3
    const/4 v0, 0x1

    .line 108
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->v(Landroid/content/Intent;I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-string/jumbo v3, "CliOper"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "Moblie_contacts"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "Moblie_contacts_setting"

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const-string/jumbo v10, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v13, ""

    .line 140
    .line 141
    .line 142
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const v1, 0x7f0a6d7c

    .line 147
    .line 148
    .line 149
    if-ne v0, v1, :cond_5

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->T(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    const v1, 0x7f0a6d7b

    .line 156
    .line 157
    .line 158
    if-ne v0, v1, :cond_6

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->V(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const v1, 0x7f0a01e3

    .line 165
    .line 166
    .line 167
    if-ne v0, v1, :cond_7

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->G(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->R(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p4, :cond_2

    .line 44
    .line 45
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 53
    .line 54
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->U(Lcom/tencent/widget/ListView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->l()Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->i()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->onDestroy()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->a0:Landroid/os/Handler;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onDestroy()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "$"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->j0:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v1, p1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->o0:I

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, 0x0

    .line 52
    move v0, p2

    .line 53
    :goto_0
    if-ge v0, p1, :cond_6

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->b0:Lcom/tencent/widget/XListView;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget v2, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->h:I

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    if-ne v2, v3, :cond_3

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v2, 0x1

    .line 86
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 87
    .line 88
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v3, v1, v2, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/phone/ContactListView$g;->b:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    :goto_3
    return-void
.end method

.method protected onStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onStart()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "ContactListView"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "onStart()"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->W:Lcom/tencent/mobileqq/activity/phone/ContactListView$h;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->I:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f124624

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    if-ne v0, v3, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->I:Landroid/widget/TextView;

    .line 70
    .line 71
    const v1, 0x7f124616

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->I:Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f124626

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->N:Lcom/tencent/mobileqq/activity/phone/ContactListView$f;

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;-><init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->N:Lcom/tencent/mobileqq/activity/phone/ContactListView$f;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->q0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->N()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 127
    .line 128
    if-ne v1, v2, :cond_7

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 131
    .line 132
    instance-of v1, v1, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->H:Landroid/widget/TextView;

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->H:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->H:Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    const/4 v0, 0x0

    .line 156
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onStop()"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ContactListView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->h0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->x()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->a()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->g0:Lcom/tencent/widget/ActionSheet;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->g0:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->N:Lcom/tencent/mobileqq/activity/phone/ContactListView$f;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->N:Lcom/tencent/mobileqq/activity/phone/ContactListView$f;

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView;->q0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 81
    .line 82
    .line 83
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->onStop()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
