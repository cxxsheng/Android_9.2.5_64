.class public Lcom/tencent/mobileqq/activity/ContactBindedActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lbj2/a;
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnKeyListener;
.implements Lcom/tencent/mobileqq/adapter/h$b;
.implements Landroid/view/ViewStub$OnInflateListener;
.implements Lcom/tencent/mobileqq/search/view/d;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/ContactBindedActivity$e;,
        Lcom/tencent/mobileqq/activity/ContactBindedActivity$f;,
        Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final N0:[Ljava/lang/String;

.field public static final O0:[Ljava/lang/String;


# instance fields
.field public A0:I

.field public B0:Landroid/os/Handler;

.field public C0:Landroid/os/Handler;

.field public D0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private E0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;

.field private F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field protected G0:Z

.field private H0:Z

.field private I0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$f;

.field private J0:I

.field private K0:Z

.field private L0:I

.field private M0:Z

.field private a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/TextView;

.field private d0:Lcom/tencent/mobileqq/adapter/h;

.field private e0:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

.field private f0:Landroid/view/View;

.field private g0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

.field private h0:Landroid/view/View;

.field private i0:Landroid/view/View;

.field private j0:Landroid/widget/GridView;

.field private k0:Landroid/widget/EditText;

.field private l0:Landroid/view/View;

.field private m0:Landroid/widget/Button;

.field private n0:Landroid/view/View;

.field private o0:Landroid/widget/EditText;

.field p0:Lcom/tencent/mobileqq/widget/IndexView;

.field q0:Landroid/widget/LinearLayout;

.field r0:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

.field s0:Landroid/widget/TextView;

.field private t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field private v0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private w0:Landroid/graphics/Bitmap;

.field private x0:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

.field y0:Z

.field public z0:Lcom/tencent/mobileqq/data/PhoneContact;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const v0, 0x10de8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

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
    const-string/jumbo v3, "$"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "\u2605"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "A"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "B"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "C"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "D"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "E"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "F"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, "G"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, "H"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, "I"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, "J"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, "K"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v16, "L"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v17, "M"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v18, "N"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v19, "O"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v20, "P"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v21, "Q"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v22, "R"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v23, "S"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v24, "T"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v25, "U"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v26, "V"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v27, "W"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v28, "X"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v29, "Y"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v30, "Z"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v31, "#"

    .line 109
    .line 110
    .line 111
    filled-new-array/range {v3 .. v31}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->N0:[Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v1, "$"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "A"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "B"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "C"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "D"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "E"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "F"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "G"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, "H"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, "I"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, "J"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, "K"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v13, "L"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v14, "M"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v15, "N"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v16, "O"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v17, "P"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v18, "Q"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v19, "R"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v20, "S"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v21, "T"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v22, "U"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v23, "V"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v24, "W"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v25, "X"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v26, "Y"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v27, "Z"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v28, "#"

    .line 199
    .line 200
    .line 201
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->O0:[Ljava/lang/String;

    .line 206
    .line 207
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->s0:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->x0:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->y0:Z

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->z0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->A0:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->G0:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->H0:Z

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$f;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$f;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->I0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$f;

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->J0:I

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->K0:Z

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->L0:I

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->M0:Z

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->w0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->v0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Landroid/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;Lcom/tencent/mobileqq/data/PhoneContact;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m3(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->r0:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f125868

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->r0:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->q0:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->r0:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private d3()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x7f123f88

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const-class v12, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 27
    .line 28
    if-ne v0, v4, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0xc03

    .line 45
    .line 46
    move v5, v0

    .line 47
    move v6, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0xbbe

    .line 50
    .line 51
    const/16 v2, 0xd

    .line 52
    .line 53
    move v5, v0

    .line 54
    move v6, v2

    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 63
    .line 64
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iget-object v8, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v13, 0x0

    .line 83
    move-object v0, v2

    .line 84
    move-object v1, p0

    .line 85
    move v2, v3

    .line 86
    move-object v3, v4

    .line 87
    move-object v4, v7

    .line 88
    move-object v7, v8

    .line 89
    move-object v8, v9

    .line 90
    move-object v9, v10

    .line 91
    move-object v10, v11

    .line 92
    move-object v11, v13

    .line 93
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 102
    .line 103
    const/16 v2, 0x66

    .line 104
    .line 105
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v4, 0x64

    .line 116
    .line 117
    if-gt v0, v4, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    const/16 v0, 0xc07

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/16 v0, 0xc06

    .line 137
    .line 138
    :goto_1
    move v3, v0

    .line 139
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v6, 0x0

    .line 153
    iget v7, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->J0:I

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startMultiAddContact(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 165
    .line 166
    const/16 v2, 0x65

    .line 167
    .line 168
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    return-void
.end method

.method private f3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->C0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->C0:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-wide/16 v1, 0x64

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static h3(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "  starList:"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const-string/jumbo v5, "IMCore.PhoneContact.ContactBindedActivity"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "startFromOther activity is null requestCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "startFromOther requestCode: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string/jumbo v8, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "0X8007971"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, "0X8007971"

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const-string/jumbo v15, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v16, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v17, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v18, ""

    .line 105
    .line 106
    .line 107
    move-object/from16 v7, p1

    .line 108
    .line 109
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Landroid/content/Intent;

    .line 113
    .line 114
    const-class v5, Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 115
    .line 116
    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_3

    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 151
    .line 152
    iget-object v6, v6, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    const-string/jumbo v2, "isBindAction"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    :cond_3
    const-string/jumbo v2, "from_type"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static j3(Lcom/tencent/mobileqq/app/QQAppInterface;IILandroid/content/Intent;)V
    .locals 27

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "check_permission_result"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v1, v3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    const-string/jumbo v0, "startFromOther [%s, %s, %s]"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "IMCore.PhoneContact.ContactBindedActivity"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v4, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "0X80077CF"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "0X80077CF"

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v14, ""

    .line 84
    .line 85
    .line 86
    move-object/from16 v3, p0

    .line 87
    .line 88
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v16, "dc00898"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v17, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v18, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v19, "0X800796B"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v20, "0X800796B"

    .line 104
    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const-string/jumbo v23, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v24, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v25, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v26, ""

    .line 120
    .line 121
    .line 122
    move-object/from16 v15, p0

    .line 123
    .line 124
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Landroid/content/Intent;

    .line 128
    .line 129
    const-class v3, Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 130
    .line 131
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "from_type"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "kSrouce"

    .line 141
    .line 142
    .line 143
    move/from16 v3, p1

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "fromKeyForContactBind"

    .line 149
    .line 150
    .line 151
    move/from16 v3, p2

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const/16 v2, 0xde

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method

.method public static k3(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "startFromOther requestCode: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "  starList:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "IMCore.PhoneContact.ContactBindedActivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v2, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "0X8007971"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "0X8007971"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string/jumbo v9, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ""

    .line 72
    .line 73
    .line 74
    move-object v1, p0

    .line 75
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v1, Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-string/jumbo p2, "isBindAction"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string/jumbo p2, "from_type"

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method private l3(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->y0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->y0:Z

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f0:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->l0:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const v0, 0x7f120a79

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const v2, 0x7f120a7a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m0:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->n0:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->removeHeaderView(Landroid/view/View;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->x0:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const/16 v2, 0x13

    .line 81
    .line 82
    const/high16 v3, 0x80000

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const-wide/16 v8, -0x1

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v6, p0

    .line 93
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Lg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->x0:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v2, 0x7f0a607f

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->x0:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->i0:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f0:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->n0:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->l0:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "input_method"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d0:Lcom/tencent/mobileqq/adapter/h;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/h;->L:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->x0:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 185
    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Qg(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m0:Landroid/widget/Button;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    xor-int/2addr v0, v1

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 206
    .line 207
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->y0:Z

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    const v0, 0x7f1208b4

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    const v0, 0x7f120a7d

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->E0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->notifyDataSetChanged()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d0:Lcom/tencent/mobileqq/adapter/h;

    .line 227
    .line 228
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->y0:Z

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/adapter/h;->g(Z)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->k0:Landroid/widget/EditText;

    .line 234
    .line 235
    const-string/jumbo v0, ""

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->adjustGridView(Z)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private m3(Lcom/tencent/mobileqq/data/PhoneContact;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    const p2, 0x7f120a7b

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move p2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->k0:Landroid/widget/EditText;

    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    move v2, v0

    .line 46
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p1, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v2, -0x1

    .line 77
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d0:Lcom/tencent/mobileqq/adapter/h;

    .line 83
    .line 84
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/adapter/h;->l(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->x0:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Qg(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    const p1, 0x7f120a79

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    aput-object p2, p1, v0

    .line 125
    .line 126
    const p2, 0x7f120a7a

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m0:Landroid/widget/Button;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m0:Landroid/widget/Button;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    xor-int/2addr p2, v1

    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->adjustGridView(Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method protected a3()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 20
    .line 21
    const/high16 v2, 0x42200000    # 40.0f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    float-to-int v1, v1

    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 30
    .line 31
    const/high16 v3, 0x41200000    # 10.0f

    .line 32
    .line 33
    mul-float/2addr v1, v3

    .line 34
    float-to-int v1, v1

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-lez v4, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x5

    .line 51
    if-ge v2, v4, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    mul-int/lit8 v2, v2, 0x28

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    mul-int/lit8 v4, v4, 0xa

    .line 68
    .line 69
    add-int/2addr v2, v4

    .line 70
    int-to-float v2, v2

    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 72
    .line 73
    mul-float/2addr v2, v4

    .line 74
    float-to-int v2, v2

    .line 75
    mul-float/2addr v4, v3

    .line 76
    float-to-int v3, v4

    .line 77
    add-int/2addr v2, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/high16 v2, 0x43660000    # 230.0f

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 82
    .line 83
    mul-float/2addr v3, v2

    .line 84
    float-to-int v2, v3

    .line 85
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->h0:Landroid/view/View;

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 94
    .line 95
    mul-float/2addr v3, v2

    .line 96
    float-to-int v2, v3

    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->h0:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    const/16 v3, 0xf

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v5, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->k0:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected adjustGridView(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-int/lit8 v1, v1, 0x28

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-int/lit8 v2, v2, 0xa

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    int-to-float v1, v1

    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    float-to-int v1, v1

    .line 56
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a3()V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    const-wide/16 v1, 0xc8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->E0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->i0:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->x0:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public b3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->s0:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->s0:Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->s0:Landroid/widget/TextView;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 41

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v5, 0x15

    .line 18
    .line 19
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    new-array v7, v7, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v6, v7, v8

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v7, v9

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v7, v4

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v2, v7, v0

    .line 43
    .line 44
    invoke-interface {v3, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/16 v3, 0x65

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    if-ne v0, v3, :cond_1d

    .line 52
    .line 53
    if-ne v1, v5, :cond_1d

    .line 54
    .line 55
    const-string/jumbo v0, "result"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1c

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1c

    .line 75
    .line 76
    new-instance v12, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v13, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_6

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;

    .line 121
    .line 122
    iget v15, v14, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->sendResult:I

    .line 123
    .line 124
    if-nez v15, :cond_2

    .line 125
    .line 126
    iget-object v15, v14, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->mobile:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v15, v9}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/16 v10, 0x25

    .line 136
    .line 137
    if-ne v15, v10, :cond_3

    .line 138
    .line 139
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const/16 v10, 0x20

    .line 144
    .line 145
    if-eq v15, v10, :cond_5

    .line 146
    .line 147
    const/16 v10, 0x21

    .line 148
    .line 149
    if-ne v15, v10, :cond_4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget v10, v14, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->allowType:I

    .line 153
    .line 154
    if-ne v10, v4, :cond_1

    .line 155
    .line 156
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    :goto_1
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sub-int/2addr v0, v3

    .line 179
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sub-int/2addr v0, v3

    .line 184
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    sub-int/2addr v0, v3

    .line 189
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    sub-int/2addr v0, v3

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "doOnActivityResult, adds="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, ", needAnswers="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, ", security anti="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, ", upToLimits="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, ", others="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v3, "IMCore.PhoneContact.ContactBindedActivity"

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_8

    .line 280
    .line 281
    const v3, 0x7f12460d

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string/jumbo v4, "\u90e8\u5206\u597d\u53cb\u6dfb\u52a0\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_9

    .line 301
    .line 302
    const v3, 0x7f12460f

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string/jumbo v4, "\u597d\u53cb\u5df2\u8fbe\u4e0a\u9650\uff0c\u90e8\u5206\u597d\u53cb\u672a\u6dfb\u52a0\u3002"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_9
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_14

    .line 322
    .line 323
    const v3, 0x7f120a7c

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/16 v10, 0xc

    .line 335
    .line 336
    if-ne v5, v9, :cond_c

    .line 337
    .line 338
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;

    .line 343
    .line 344
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-eqz v11, :cond_15

    .line 355
    .line 356
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 361
    .line 362
    iget-object v14, v4, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->mobile:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v15, v11, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_a

    .line 371
    .line 372
    iget-object v4, v11, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_b

    .line 379
    .line 380
    iget-object v4, v11, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_b
    iget-object v4, v11, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 384
    .line 385
    :goto_2
    invoke-static {v4, v10, v9}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, "\u7684\u597d\u53cb\u9a8c\u8bc1\u65b9\u5f0f\u9700\u8981\u56de\u7b54\u95ee\u9898, \u8bf7\u5355\u72ec\u6dfb\u52a0\u3002"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-eqz v14, :cond_f

    .line 418
    .line 419
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    check-cast v14, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;

    .line 424
    .line 425
    iget-object v15, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_d

    .line 436
    .line 437
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    move-object/from16 v7, v16

    .line 442
    .line 443
    check-cast v7, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 444
    .line 445
    iget-object v8, v14, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->mobile:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v9, v7, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-eqz v8, :cond_e

    .line 454
    .line 455
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_e
    const/4 v7, 0x4

    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x1

    .line 461
    goto :goto_3

    .line 462
    :cond_f
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->I0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$f;

    .line 463
    .line 464
    invoke-static {v5, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 465
    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    :goto_4
    if-ge v7, v4, :cond_12

    .line 469
    .line 470
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 475
    .line 476
    iget-object v9, v8, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_10

    .line 483
    .line 484
    iget-object v8, v8, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_10
    iget-object v8, v8, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 488
    .line 489
    :goto_5
    const/4 v9, 0x1

    .line 490
    invoke-static {v8, v10, v9}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    if-nez v7, :cond_11

    .line 498
    .line 499
    const-string/jumbo v8, "\u3001"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_12
    const-string/jumbo v4, "\u7b49"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v4, "\u4f4d\u8054\u7cfb\u4eba\u7684\u597d\u53cb\u9a8c\u8bc1\u65b9\u5f0f\u9700\u8981\u56de\u7b54\u95ee\u9898, \u8bf7\u5355\u72ec\u6dfb\u52a0\u3002"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget v4, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->J0:I

    .line 528
    .line 529
    if-nez v4, :cond_13

    .line 530
    .line 531
    iget-object v4, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 532
    .line 533
    const-string/jumbo v18, "dc00898"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v19, ""

    .line 537
    .line 538
    .line 539
    const-string/jumbo v20, ""

    .line 540
    .line 541
    .line 542
    const-string/jumbo v21, "0X8007970"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v22, "0X8007970"

    .line 546
    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v25

    .line 560
    const-string/jumbo v26, ""

    .line 561
    .line 562
    .line 563
    const-string/jumbo v27, ""

    .line 564
    .line 565
    .line 566
    const-string/jumbo v28, ""

    .line 567
    .line 568
    .line 569
    move-object/from16 v17, v4

    .line 570
    .line 571
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_13
    iget-object v4, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 576
    .line 577
    const-string/jumbo v30, "dc00898"

    .line 578
    .line 579
    .line 580
    const-string/jumbo v31, ""

    .line 581
    .line 582
    .line 583
    const-string/jumbo v32, ""

    .line 584
    .line 585
    .line 586
    const-string/jumbo v33, "0X8007977"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v34, "0X8007977"

    .line 590
    .line 591
    .line 592
    const/16 v35, 0x0

    .line 593
    .line 594
    const/16 v36, 0x0

    .line 595
    .line 596
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v37

    .line 604
    const-string/jumbo v38, ""

    .line 605
    .line 606
    .line 607
    const-string/jumbo v39, ""

    .line 608
    .line 609
    .line 610
    const-string/jumbo v40, ""

    .line 611
    .line 612
    .line 613
    move-object/from16 v29, v4

    .line 614
    .line 615
    invoke-static/range {v29 .. v40}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_14
    const-string/jumbo v3, ""

    .line 620
    .line 621
    .line 622
    :cond_15
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_16

    .line 627
    .line 628
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_16

    .line 633
    .line 634
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_17

    .line 639
    .line 640
    :cond_16
    const/16 v1, 0xe6

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    new-instance v5, Lcom/tencent/mobileqq/activity/ContactBindedActivity$a;

    .line 647
    .line 648
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$a;-><init>(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)V

    .line 649
    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    move-object/from16 v0, p0

    .line 653
    .line 654
    move-object v2, v3

    .line 655
    move-object v3, v4

    .line 656
    move-object v4, v5

    .line 657
    move-object v5, v7

    .line 658
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 663
    .line 664
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 665
    .line 666
    const/4 v1, 0x6

    .line 667
    const-wide/16 v2, 0x384

    .line 668
    .line 669
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 670
    .line 671
    .line 672
    :cond_17
    invoke-interface {v13, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 673
    .line 674
    .line 675
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 676
    .line 677
    if-nez v0, :cond_18

    .line 678
    .line 679
    new-instance v0, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 685
    .line 686
    :cond_18
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_1b

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;

    .line 706
    .line 707
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    :cond_1a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_19

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 724
    .line 725
    iget-object v4, v1, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->mobile:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v5, v3, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-eqz v4, :cond_1a

    .line 734
    .line 735
    iget-object v4, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_1b
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->p0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 742
    .line 743
    sget-object v1, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->N0:[Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/4 v0, 0x1

    .line 749
    iput-boolean v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->H0:Z

    .line 750
    .line 751
    const/4 v1, 0x0

    .line 752
    goto :goto_8

    .line 753
    :cond_1c
    move v0, v9

    .line 754
    move v1, v8

    .line 755
    :goto_8
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f3(Z)V

    .line 756
    .line 757
    .line 758
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->l3(Z)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->adjustGridView(Z)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 765
    .line 766
    const/4 v1, 0x4

    .line 767
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const-wide/16 v2, 0x78

    .line 777
    .line 778
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 779
    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_1d
    const/16 v2, 0x66

    .line 783
    .line 784
    if-ne v0, v2, :cond_20

    .line 785
    .line 786
    if-ne v1, v5, :cond_20

    .line 787
    .line 788
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-nez v0, :cond_1f

    .line 795
    .line 796
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 797
    .line 798
    if-nez v0, :cond_1e

    .line 799
    .line 800
    new-instance v0, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 806
    .line 807
    :cond_1e
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 810
    .line 811
    .line 812
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 813
    .line 814
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 815
    .line 816
    const/4 v2, 0x0

    .line 817
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->p0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 827
    .line 828
    sget-object v1, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->N0:[Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    const/4 v0, 0x1

    .line 834
    iput-boolean v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->H0:Z

    .line 835
    .line 836
    goto :goto_9

    .line 837
    :cond_1f
    const/4 v0, 0x1

    .line 838
    const/4 v2, 0x0

    .line 839
    :goto_9
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f3(Z)V

    .line 840
    .line 841
    .line 842
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->l3(Z)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->adjustGridView(Z)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 849
    .line 850
    const/4 v1, 0x4

    .line 851
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 852
    .line 853
    .line 854
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    const-wide/16 v2, 0x78

    .line 861
    .line 862
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 863
    .line 864
    .line 865
    :cond_20
    :goto_a
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v3, 0x30

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v0, v1, v3}, Lcom/tencent/relation/common/utils/a;->a(Lmqq/app/AppActivity;II)V

    .line 44
    .line 45
    .line 46
    const v4, 0x7f0d158f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    const-class v6, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 59
    .line 60
    const-string/jumbo v7, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 68
    .line 69
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const-string/jumbo v6, "isBindAction"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v8, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 119
    .line 120
    invoke-interface {v9, v8}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 133
    .line 134
    invoke-interface {v6}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->generateRandomList()Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 139
    .line 140
    :cond_3
    const-string/jumbo v6, "from_type"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iput v6, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->J0:I

    .line 148
    .line 149
    const-string/jumbo v6, "from_page"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->L0:I

    .line 157
    .line 158
    const-string/jumbo v1, "fromKeyForContactBind"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-ne v1, v3, :cond_4

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v4, 0x7f1224f6

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 175
    .line 176
    .line 177
    :cond_4
    new-instance v1, Landroid/os/Handler;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-direct {v1, v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance v1, Landroid/os/Handler;

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-direct {v1, v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->C0:Landroid/os/Handler;

    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/activity/ContactBindedActivity$e;

    .line 200
    .line 201
    invoke-direct {v1, v0, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$e;-><init>(Lcom/tencent/mobileqq/activity/ContactBindedActivity;Landroid/app/Activity;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->setFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/fling/FlingHandler;)V

    .line 205
    .line 206
    .line 207
    const v1, 0x7f0a5eee

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->b0:Landroid/view/View;

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ne v1, v3, :cond_5

    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->b0:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 225
    .line 226
    .line 227
    :cond_5
    const v1, 0x7f0a6796

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 235
    .line 236
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 237
    .line 238
    const v1, 0x7f0a2f11

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->c0:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->c0:Landroid/widget/TextView;

    .line 253
    .line 254
    const v4, 0x7f1224df

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    const v1, 0x7f120864

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_6

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const v4, 0x7f07072d

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget-object v4, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 303
    .line 304
    .line 305
    :cond_6
    const v1, 0x7f0a6094

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f0:Landroid/view/View;

    .line 313
    .line 314
    const v4, 0x7f0a603a

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 322
    .line 323
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->g0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 324
    .line 325
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f0:Landroid/view/View;

    .line 326
    .line 327
    const v4, 0x7f0a6058

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->h0:Landroid/view/View;

    .line 335
    .line 336
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f0:Landroid/view/View;

    .line 337
    .line 338
    const v4, 0x7f0a60a2

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Landroid/widget/EditText;

    .line 346
    .line 347
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->k0:Landroid/widget/EditText;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->k0:Landroid/widget/EditText;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f0:Landroid/view/View;

    .line 358
    .line 359
    const v4, 0x7f0a617e

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Landroid/widget/GridView;

    .line 367
    .line 368
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 369
    .line 370
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->g0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 371
    .line 372
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->g0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->setOverScrollMode(I)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 386
    .line 387
    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;

    .line 391
    .line 392
    invoke-direct {v1, v0, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;-><init>(Lcom/tencent/mobileqq/activity/ContactBindedActivity;Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->E0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;

    .line 396
    .line 397
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 398
    .line 399
    invoke-virtual {v4, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 408
    .line 409
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 410
    .line 411
    invoke-virtual {v1, v4, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 416
    .line 417
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 418
    .line 419
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->v0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 424
    .line 425
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->E0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;

    .line 426
    .line 427
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->w0:Landroid/graphics/Bitmap;

    .line 435
    .line 436
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f0:Landroid/view/View;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    const v1, 0x7f0a607f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->i0:Landroid/view/View;

    .line 449
    .line 450
    const v1, 0x7f0a1b42

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->l0:Landroid/view/View;

    .line 458
    .line 459
    const v1, 0x7f0a0b09

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Landroid/widget/Button;

    .line 467
    .line 468
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m0:Landroid/widget/Button;

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->n0:Landroid/view/View;

    .line 479
    .line 480
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->n0:Landroid/view/View;

    .line 484
    .line 485
    const v4, 0x7f0a55db

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->n0:Landroid/view/View;

    .line 496
    .line 497
    const v4, 0x7f0a55dc

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Landroid/widget/EditText;

    .line 505
    .line 506
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->o0:Landroid/widget/EditText;

    .line 507
    .line 508
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->o0:Landroid/widget/EditText;

    .line 512
    .line 513
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->o0:Landroid/widget/EditText;

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 522
    .line 523
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->n0:Landroid/view/View;

    .line 524
    .line 525
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    const v1, 0x7f0a2c0d

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lcom/tencent/mobileqq/widget/IndexView;

    .line 536
    .line 537
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->p0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 538
    .line 539
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 540
    .line 541
    if-nez v4, :cond_7

    .line 542
    .line 543
    sget-object v4, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->O0:[Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_1

    .line 549
    :cond_7
    sget-object v4, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->N0:[Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->p0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 557
    .line 558
    .line 559
    const v1, 0x7f0a1781

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Landroid/widget/LinearLayout;

    .line 567
    .line 568
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->q0:Landroid/widget/LinearLayout;

    .line 569
    .line 570
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->c3()V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f0:Landroid/view/View;

    .line 574
    .line 575
    const/16 v4, 0x8

    .line 576
    .line 577
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 581
    .line 582
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_8

    .line 587
    .line 588
    iget-object v4, v1, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_8

    .line 595
    .line 596
    iget-boolean v1, v1, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 597
    .line 598
    if-ne v1, v3, :cond_8

    .line 599
    .line 600
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 601
    .line 602
    const-string/jumbo v7, "dc00898"

    .line 603
    .line 604
    .line 605
    const-string/jumbo v8, ""

    .line 606
    .line 607
    .line 608
    const-string/jumbo v9, ""

    .line 609
    .line 610
    .line 611
    const-string/jumbo v10, "0X80077CC"

    .line 612
    .line 613
    .line 614
    const-string/jumbo v11, "0X80077CC"

    .line 615
    .line 616
    .line 617
    const/4 v12, 0x0

    .line 618
    const/4 v13, 0x0

    .line 619
    const-string/jumbo v14, ""

    .line 620
    .line 621
    .line 622
    const-string/jumbo v15, ""

    .line 623
    .line 624
    .line 625
    const-string/jumbo v16, ""

    .line 626
    .line 627
    .line 628
    const-string/jumbo v17, ""

    .line 629
    .line 630
    .line 631
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 635
    .line 636
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_9

    .line 641
    .line 642
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 643
    .line 644
    const-string/jumbo v7, "dc00898"

    .line 645
    .line 646
    .line 647
    const-string/jumbo v8, ""

    .line 648
    .line 649
    .line 650
    const-string/jumbo v9, ""

    .line 651
    .line 652
    .line 653
    const-string/jumbo v10, "0X80077D2"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v11, "0X80077D2"

    .line 657
    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    const/4 v13, 0x0

    .line 661
    const-string/jumbo v14, ""

    .line 662
    .line 663
    .line 664
    const-string/jumbo v15, ""

    .line 665
    .line 666
    .line 667
    const-string/jumbo v16, ""

    .line 668
    .line 669
    .line 670
    const-string/jumbo v17, ""

    .line 671
    .line 672
    .line 673
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 677
    .line 678
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactBoundDataCache()Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    if-eqz v1, :cond_a

    .line 683
    .line 684
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 685
    .line 686
    if-nez v4, :cond_b

    .line 687
    .line 688
    :cond_a
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 689
    .line 690
    invoke-direct {v1}, Lcom/tencent/mobileqq/phonecontact/data/a;-><init>()V

    .line 691
    .line 692
    .line 693
    :cond_b
    new-instance v4, Lcom/tencent/mobileqq/adapter/h;

    .line 694
    .line 695
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 696
    .line 697
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 698
    .line 699
    iget-object v8, v1, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 700
    .line 701
    invoke-direct {v4, v0, v6, v7, v8}, Lcom/tencent/mobileqq/adapter/h;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Ljava/util/List;)V

    .line 702
    .line 703
    .line 704
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d0:Lcom/tencent/mobileqq/adapter/h;

    .line 705
    .line 706
    iput-object v0, v4, Lcom/tencent/mobileqq/adapter/h;->R:Lcom/tencent/mobileqq/adapter/h$b;

    .line 707
    .line 708
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->p0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 709
    .line 710
    iput-object v6, v4, Lcom/tencent/mobileqq/adapter/h;->Q:Lcom/tencent/mobileqq/widget/IndexView;

    .line 711
    .line 712
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 713
    .line 714
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 715
    .line 716
    .line 717
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 718
    .line 719
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 720
    .line 721
    .line 722
    iget-object v4, v1, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 723
    .line 724
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-nez v4, :cond_d

    .line 729
    .line 730
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 731
    .line 732
    if-eqz v4, :cond_c

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-nez v4, :cond_c

    .line 739
    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    iget-object v1, v1, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 745
    .line 746
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/phonecontact/util/a;->a(Ljava/util/List;Ljava/util/ArrayList;Z)Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 753
    .line 754
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->setContactBoundDataCache(Lcom/tencent/mobileqq/phonecontact/data/a;)V

    .line 755
    .line 756
    .line 757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 758
    .line 759
    .line 760
    move-result-wide v8

    .line 761
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-eqz v4, :cond_c

    .line 766
    .line 767
    new-instance v4, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    const-string/jumbo v10, "constructHashStruct startTime="

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string/jumbo v10, ", endTime="

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string/jumbo v10, ", cost="

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    sub-long/2addr v8, v6

    .line 797
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const-string/jumbo v6, "IMCore.PhoneContact.ContactBindedActivity"

    .line 809
    .line 810
    .line 811
    invoke-static {v6, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_c
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->g3(Lcom/tencent/mobileqq/phonecontact/data/a;)V

    .line 815
    .line 816
    .line 817
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 822
    .line 823
    .line 824
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const-string/jumbo v2, "phone_contact_first_enter_contact_binded"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v2, v3, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;ZZ)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->M0:Z

    .line 836
    .line 837
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;ZZ)Landroid/content/SharedPreferences$Editor;

    .line 838
    .line 839
    .line 840
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f3(Z)V

    .line 841
    .line 842
    .line 843
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 844
    .line 845
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 846
    .line 847
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 852
    .line 853
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->e0:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 854
    .line 855
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->addListener(Lbj2/a;)V

    .line 856
    .line 857
    .line 858
    return v3
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->b3()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->C0:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->e0:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->removeListener(Lbj2/a;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d0:Lcom/tencent/mobileqq/adapter/h;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/h;->destroy()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->clearRecommendBadge()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public g3(Lcom/tencent/mobileqq/phonecontact/data/a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    if-gtz v2, :cond_2

    .line 30
    .line 31
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->H0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->q0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->q0:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    if-le v2, v5, :cond_3

    .line 56
    .line 57
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->K0:Z

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->J0:I

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-ne v2, v6, :cond_3

    .line 65
    .line 66
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    const-string/jumbo v8, "dc00898"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "0X8007972"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "0X8007972"

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v16, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v17, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v18, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v6, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->K0:Z

    .line 101
    .line 102
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-gt v2, v5, :cond_5

    .line 109
    .line 110
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->H0:Z

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->p0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->p0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d0:Lcom/tencent/mobileqq/adapter/h;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/adapter/h;->j(Lcom/tencent/mobileqq/phonecontact/data/a;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d0:Lcom/tencent/mobileqq/adapter/h;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v0, v4, :cond_a

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eq v0, v5, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-eq v0, p1, :cond_3

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    if-eq v0, p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    if-eqz v0, :cond_12

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->t0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 60
    .line 61
    invoke-virtual {p1, v3, v3}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->g0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->j0:Landroid/widget/GridView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getBindAllFriendList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->H0:Z

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 123
    .line 124
    move v6, v3

    .line 125
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-ge v6, v7, :cond_7

    .line 130
    .line 131
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 136
    .line 137
    iget-object v7, v7, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move v6, v2

    .line 152
    :goto_2
    if-ltz v6, :cond_5

    .line 153
    .line 154
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/phonecontact/util/a;->a(Ljava/util/List;Ljava/util/ArrayList;Z)Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/phonecontact/util/a;->a(Ljava/util/List;Ljava/util/ArrayList;Z)Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->B0:Landroid/os/Handler;

    .line 172
    .line 173
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {v1, v4, p1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 195
    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 199
    .line 200
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->setContactBoundDataCache(Lcom/tencent/mobileqq/phonecontact/data/a;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    iget v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->A0:I

    .line 204
    .line 205
    if-eq v1, v2, :cond_10

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->z0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 208
    .line 209
    if-eqz v1, :cond_10

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    const-string/jumbo v1, "#"

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->z0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_4
    iget-object v5, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/util/List;

    .line 246
    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_f

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    sub-int/2addr v5, v4

    .line 260
    :goto_5
    if-ltz v5, :cond_e

    .line 261
    .line 262
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 267
    .line 268
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->z0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 269
    .line 270
    iget-object v7, v7, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v6, v6, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_d

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    add-int/lit8 v5, v5, -0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_e
    move v5, v2

    .line 285
    :goto_6
    if-eq v5, v2, :cond_f

    .line 286
    .line 287
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 292
    .line 293
    iget v6, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->A0:I

    .line 294
    .line 295
    invoke-interface {v1, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    iput v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->A0:I

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->z0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 302
    .line 303
    :cond_10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->g3(Lcom/tencent/mobileqq/phonecontact/data/a;)V

    .line 304
    .line 305
    .line 306
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 307
    .line 308
    if-ne p1, v4, :cond_12

    .line 309
    .line 310
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 317
    .line 318
    const-string/jumbo v1, "phone_contact_binded_first_enter_update_disable"

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    xor-int/2addr p1, v4

    .line 326
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->M0:Z

    .line 327
    .line 328
    const/16 v2, 0x12

    .line 329
    .line 330
    if-eqz v1, :cond_11

    .line 331
    .line 332
    if-eqz p1, :cond_11

    .line 333
    .line 334
    iget-object p1, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_11

    .line 341
    .line 342
    const-string/jumbo p1, "IMCore.PhoneContact.ContactBindedActivity"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, "checkUpdateLocalContact first enter page"

    .line 346
    .line 347
    .line 348
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 352
    .line 353
    invoke-interface {p1, v4, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkUpdateLocalContact(ZI)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->u0:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 358
    .line 359
    invoke-interface {p1, v4, v4, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkUpdateBindStateAndListIgnoreBindState(ZZI)V

    .line 360
    .line 361
    .line 362
    :cond_12
    :goto_7
    return v3
.end method

.method public l0(Lcom/tencent/mobileqq/data/PhoneContact;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m3(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onAction(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a77d3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/search/model/f;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    check-cast p1, Luv2/n;

    .line 30
    .line 31
    iget-object p1, p1, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m3(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method protected onBackEvent()Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->L0:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const-string/jumbo v3, "dc00898"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0X8009EC6"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "0X8009EC6"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 29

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
    sget-object v2, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xb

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
    goto/16 :goto_4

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
    const/4 v4, 0x1

    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->L0:I

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-string/jumbo v6, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "0X8009EC6"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "0X8009EC6"

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v15, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v16, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    const v3, 0x7f0a2f02

    .line 83
    .line 84
    .line 85
    if-ne v2, v3, :cond_5

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->b3()V

    .line 88
    .line 89
    .line 90
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->y0:Z

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    iget v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->J0:I

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-string/jumbo v6, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "0X800796C"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "0X800796C"

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const-string/jumbo v13, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    const-string/jumbo v18, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v19, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v20, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v21, "0X8007973"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v22, "0X8007973"

    .line 148
    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const-string/jumbo v25, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v26, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v27, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v28, ""

    .line 164
    .line 165
    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->l3(Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_5
    const v3, 0x7f0a55db

    .line 177
    .line 178
    .line 179
    if-eq v2, v3, :cond_d

    .line 180
    .line 181
    const v3, 0x7f0a55dc

    .line 182
    .line 183
    .line 184
    if-ne v2, v3, :cond_6

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_6
    const v3, 0x7f0a0b09

    .line 189
    .line 190
    .line 191
    if-ne v2, v3, :cond_c

    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_b

    .line 200
    .line 201
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->H0:Z

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    if-nez v2, :cond_9

    .line 205
    .line 206
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->D0:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 233
    .line 234
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_7

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 251
    .line 252
    iget-object v6, v6, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_9
    iget v2, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->J0:I

    .line 266
    .line 267
    if-nez v2, :cond_a

    .line 268
    .line 269
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 270
    .line 271
    const-string/jumbo v5, "dc00898"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v7, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "0X800796D"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v9, "0X800796D"

    .line 284
    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    const-string/jumbo v12, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v13, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v14, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v15, ""

    .line 298
    .line 299
    .line 300
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 304
    .line 305
    const-string/jumbo v17, "dc00898"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v18, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v19, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v20, "0X800796E"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v21, "0X800796E"

    .line 318
    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    const-string/jumbo v25, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v26, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v27, ""

    .line 341
    .line 342
    .line 343
    move-object/from16 v16, v2

    .line 344
    .line 345
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    const-string/jumbo v5, "dc00898"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v6, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v7, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v8, "0X800796E"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v9, "0X800796E"

    .line 363
    .line 364
    .line 365
    const/4 v10, 0x1

    .line 366
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    const-string/jumbo v13, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v14, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v15, ""

    .line 377
    .line 378
    .line 379
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 383
    .line 384
    const-string/jumbo v17, "dc00898"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v18, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v19, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v20, "0X800796E"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v21, "0X800796E"

    .line 397
    .line 398
    .line 399
    const/16 v22, 0x2

    .line 400
    .line 401
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    sub-int/2addr v4, v3

    .line 408
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v24

    .line 412
    const-string/jumbo v25, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v26, ""

    .line 416
    .line 417
    .line 418
    const-string/jumbo v27, ""

    .line 419
    .line 420
    .line 421
    move-object/from16 v16, v2

    .line 422
    .line 423
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_a
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 429
    .line 430
    const-string/jumbo v5, "dc00898"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v6, ""

    .line 434
    .line 435
    .line 436
    const-string/jumbo v7, ""

    .line 437
    .line 438
    .line 439
    const-string/jumbo v8, "0X8007974"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v9, "0X8007974"

    .line 443
    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    const-string/jumbo v12, ""

    .line 448
    .line 449
    .line 450
    const-string/jumbo v13, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v14, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v15, ""

    .line 457
    .line 458
    .line 459
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 463
    .line 464
    const-string/jumbo v17, "dc00898"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v18, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v19, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v20, "0X8007975"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v21, "0X8007975"

    .line 477
    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v24

    .line 493
    const-string/jumbo v25, ""

    .line 494
    .line 495
    .line 496
    const-string/jumbo v26, ""

    .line 497
    .line 498
    .line 499
    const-string/jumbo v27, ""

    .line 500
    .line 501
    .line 502
    move-object/from16 v16, v2

    .line 503
    .line 504
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 508
    .line 509
    const-string/jumbo v5, "dc00898"

    .line 510
    .line 511
    .line 512
    const-string/jumbo v6, ""

    .line 513
    .line 514
    .line 515
    const-string/jumbo v7, ""

    .line 516
    .line 517
    .line 518
    const-string/jumbo v8, "0X8007975"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v9, "0X8007975"

    .line 522
    .line 523
    .line 524
    const/4 v10, 0x1

    .line 525
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    const-string/jumbo v13, ""

    .line 530
    .line 531
    .line 532
    const-string/jumbo v14, ""

    .line 533
    .line 534
    .line 535
    const-string/jumbo v15, ""

    .line 536
    .line 537
    .line 538
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 542
    .line 543
    const-string/jumbo v17, "dc00898"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v18, ""

    .line 547
    .line 548
    .line 549
    const-string/jumbo v19, ""

    .line 550
    .line 551
    .line 552
    const-string/jumbo v20, "0X8007975"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v21, "0X8007975"

    .line 556
    .line 557
    .line 558
    const/16 v22, 0x2

    .line 559
    .line 560
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->F0:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    sub-int/2addr v4, v3

    .line 567
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v24

    .line 571
    const-string/jumbo v25, ""

    .line 572
    .line 573
    .line 574
    const-string/jumbo v26, ""

    .line 575
    .line 576
    .line 577
    const-string/jumbo v27, ""

    .line 578
    .line 579
    .line 580
    move-object/from16 v16, v2

    .line 581
    .line 582
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_b
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d3()V

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_c
    const v3, 0x7f0a734c

    .line 590
    .line 591
    .line 592
    if-ne v2, v3, :cond_e

    .line 593
    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->b3()V

    .line 595
    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->b3()V

    .line 599
    .line 600
    .line 601
    const/high16 v2, 0x80000

    .line 602
    .line 603
    const/16 v3, 0x5209

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    const/16 v5, 0x11

    .line 607
    .line 608
    invoke-static {v0, v4, v5, v2, v3}, Lcom/tencent/mobileqq/search/activity/ContactSearchComponentActivity;->k3(Landroid/app/Activity;Ljava/lang/String;III)V

    .line 609
    .line 610
    .line 611
    :cond_e
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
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

.method public onContactCountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const-string/jumbo v1, "onContactCountChanged"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "IMCore.PhoneContact.ContactBindedActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f3(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->d0:Lcom/tencent/mobileqq/adapter/h;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/adapter/h;->i(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr p1, v1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->s0:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/activity/ContactBindedActivity$b;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v0, p1

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$b;-><init>(Lcom/tencent/mobileqq/activity/ContactBindedActivity;FFFFIFIF)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x1f4

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mobileqq/activity/ContactBindedActivity$c;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$c;-><init>(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->s0:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "has_contact_bind_act_show_new_guide_"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v3, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object p2, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v3, v1

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->m3(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v3, p1

    .line 74
    move-object v4, p2

    .line 75
    move v5, p3

    .line 76
    move-wide v6, p4

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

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
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    const/16 p1, 0x43

    .line 44
    .line 45
    if-ne p2, p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->k0:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->G0:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v1, :cond_2

    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->G0:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->E0:Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->b()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return v2
.end method

.method public onMayKnowStatesChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->f3(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "input_method"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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

.method public onUnreadChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public synthetic selectedItemClick(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/view/c;->a(Lcom/tencent/mobileqq/search/view/d;Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
