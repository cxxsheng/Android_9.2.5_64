.class public Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;
.implements Lcom/tencent/mobileqq/richstatus/sign/b$a;
.implements Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;,
        Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$w;,
        Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;,
        Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/richstatus/sign/b;",
            ">;"
        }
    .end annotation
.end field

.field private B0:Lcom/tencent/widget/ActionSheet;

.field private C:Ljava/lang/String;

.field C0:Landroid/view/View$OnTouchListener;

.field private D:Ljava/lang/String;

.field D0:Landroid/view/View$OnClickListener;

.field private E:Ljava/lang/String;

.field E0:Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;

.field protected F:Lcom/tencent/widget/XListView;

.field F0:Landroid/view/View$OnLayoutChangeListener;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:I

.field protected M:I

.field private N:Landroid/view/View;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/graphics/drawable/Drawable;

.field private S:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private T:Landroid/view/View;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Z

.field private Y:Z

.field private Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field private a0:Landroid/widget/EditText;

.field private b0:Landroid/widget/Button;

.field private c0:Landroid/widget/ImageView;

.field private d0:Landroid/view/ViewGroup;

.field private e0:Landroid/widget/RelativeLayout;

.field private f0:I

.field private g0:I

.field private h0:I

.field private i0:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

.field private j0:Landroid/os/Handler;

.field private k0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private l0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field n0:Landroid/view/View;

.field private o0:Z

.field private p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

.field private q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richstatus/HistorySignItem;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Z

.field private s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected t0:Lcom/tencent/mobileqq/app/SignatureHandler;

.field protected u0:Lcom/tencent/mobileqq/app/SignatureManager;

.field protected v0:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field protected w0:Lcom/tencent/mobileqq/richstatus/m;

.field protected x0:Lcom/tencent/mobileqq/app/da;

.field private y0:Z

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->f0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->h0:I

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->k0:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->l0:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->r0:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->z0:Z

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->A0:Ljava/util/HashSet;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$d;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$d;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C0:Landroid/view/View$OnTouchListener;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$e;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$e;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D0:Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$f;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$f;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->E0:Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$m;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$m;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F0:Landroid/view/View$OnLayoutChangeListener;

    .line 85
    .line 86
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->i0:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ah(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->T:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->T:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f127244

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v2, v1

    .line 69
    .line 70
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f0611d7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 106
    .line 107
    const v0, 0x7f127242

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->T:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 140
    .line 141
    const v0, 0x7f126dc3

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->T:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private Bh(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ch(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Lcom/tencent/mobileqq/richstatus/HistorySignItem;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ch(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Lcom/tencent/mobileqq/richstatus/HistorySignItem;)Z
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 42
    .line 43
    iget-wide v0, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->id:J

    .line 44
    .line 45
    iget-wide v2, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->id:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private static Dh(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;ILandroid/widget/EditText;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 9

    .line 1
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 6
    .line 7
    new-instance p3, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$g;

    .line 8
    .line 9
    invoke-direct {p3, p4, p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$g;-><init>(Landroid/widget/EditText;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setDisableGuide(Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setDisableMoreEmotionButton(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setHasBigEmotion(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setOnlySysAndEmoji(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setDisableAutoDownload(Z)V

    .line 30
    .line 31
    .line 32
    const v2, 0x186a2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    new-instance v8, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$h;

    .line 43
    .line 44
    invoke-direct {v8}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$h;-><init>()V

    .line 45
    .line 46
    .line 47
    move-object v0, p2

    .line 48
    move-object v1, p0

    .line 49
    move-object v3, p1

    .line 50
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;ZLcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setTabListOverScrollMode(I)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private Eh(ILandroid/view/View;)Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->yh(Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, p2, v5}, Lcom/tencent/mobileqq/richstatus/sign/a;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/view/View;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->A0:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->v(Lcom/tencent/mobileqq/richstatus/sign/b$a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->w(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->g()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C0:Landroid/view/View$OnTouchListener;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v4, 0x7f0d17d8

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object p2, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 99
    .line 100
    :goto_0
    const v1, 0x7f0a0d31

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/CheckBox;

    .line 108
    .line 109
    iput-object v1, v2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 110
    .line 111
    invoke-direct {p0, p2, v0, v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Nh(Landroid/view/View;Lcom/tencent/mobileqq/richstatus/HistorySignItem;Lcom/tencent/mobileqq/richstatus/sign/a;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x7f0a3532

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;

    .line 122
    .line 123
    iput-object v1, v2, Lcom/tencent/mobileqq/richstatus/sign/a;->l0:Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$a;

    .line 126
    .line 127
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$a;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;->setOnItemClickListener(Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView$c;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Oh(Lcom/tencent/mobileqq/richstatus/HistorySignItem;Lcom/tencent/mobileqq/richstatus/sign/a;)V

    .line 141
    .line 142
    .line 143
    iput p1, v2, Lcom/tencent/mobileqq/richstatus/sign/a;->h0:I

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p1, v2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->P:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p1, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 150
    .line 151
    iput-object p1, v2, Lcom/tencent/mobileqq/richstatus/sign/a;->i0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/richstatus/sign/a;->c(Lcom/tencent/mobileqq/richstatus/RichStatus;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->likeItemList:Ljava/util/List;

    .line 157
    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-gtz p1, :cond_2

    .line 165
    .line 166
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 167
    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-lez p1, :cond_3

    .line 175
    .line 176
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->g()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->g()Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v2, Lcom/tencent/mobileqq/richstatus/sign/a;->l0:Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->likeItemList:Ljava/util/List;

    .line 193
    .line 194
    iget-wide v3, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->totalLikeNum:J

    .line 195
    .line 196
    invoke-virtual {p1, v1, v3, v4}, Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;->e(Ljava/util/List;J)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v2, Lcom/tencent/mobileqq/richstatus/sign/a;->k0:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->h(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->g()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_4

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->g()Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const/16 v1, 0x8

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_1
    iget-object p1, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->likeItemList:Ljava/util/List;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Jh(Ljava/util/List;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput p1, v2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->M:I

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->H()V

    .line 233
    .line 234
    .line 235
    return-object p2
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->d0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Gh(Landroid/view/View;)Landroid/view/View;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v1, 0x7f0d0c08

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v3, 0x7f061733

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0a5b9c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/ProgressBar;

    .line 54
    .line 55
    iput-object v2, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;->a:Landroid/widget/ProgressBar;

    .line 56
    .line 57
    const v2, 0x7f0a3540

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    const v2, 0x7f0a3ad9

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v2, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v3, 0x7f060368

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->h0:I

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    const/4 v3, 0x2

    .line 96
    const/4 v4, 0x0

    .line 97
    if-ne v1, v2, :cond_1

    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->h0:I

    .line 100
    .line 101
    invoke-virtual {p0, v4, v4}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ki(ZZ)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 111
    .line 112
    const/4 v5, -0x1

    .line 113
    const/4 v6, -0x2

    .line 114
    invoke-direct {v2, v5, v6}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->h0:I

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    const/high16 v7, 0x42700000    # 60.0f

    .line 121
    .line 122
    if-ne v5, v6, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;->a:Landroid/widget/ProgressBar;

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;->b:Landroid/widget/TextView;

    .line 133
    .line 134
    const v1, 0x7f1260cf

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    if-ne v5, v3, :cond_3

    .line 159
    .line 160
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;->a:Landroid/widget/ProgressBar;

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;->b:Landroid/widget/TextView;

    .line 169
    .line 170
    const v1, 0x7f1260c8

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    if-nez v5, :cond_4

    .line 195
    .line 196
    const/4 v3, 0x4

    .line 197
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;->a:Landroid/widget/ProgressBar;

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$u;->b:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 211
    .line 212
    div-int/2addr v0, v3

    .line 213
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_0
    return-object p1
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hh()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f127243

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f12090d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f1208b4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$p;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$p;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Ih(Landroid/view/View;)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    return p1
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Jh(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richstatus/comment/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/richstatus/comment/bean/a;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/comment/bean/a;->b:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/comment/bean/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    return v0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->R:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private Kh(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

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
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Rh(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 63
    .line 64
    const/16 v1, 0x13

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Lh(Landroid/view/View;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Y:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->d0:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Y:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->X:Z

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->d0:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/16 p2, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F0:Landroid/view/View$OnLayoutChangeListener;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->l0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private Mh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5df0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a1820

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$n;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$n;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$o;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$o;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 51
    .line 52
    const v1, 0x7f0a0b50

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/Button;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->b0:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->b0:Landroid/widget/Button;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    xor-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private Nh(Landroid/view/View;Lcom/tencent/mobileqq/richstatus/HistorySignItem;Lcom/tencent/mobileqq/richstatus/sign/a;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0fa4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 9
    .line 10
    iput-object p1, p3, Lcom/tencent/mobileqq/richstatus/sign/a;->k0:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$b;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->setOnSpanItemClick(Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$f;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p3, Lcom/tencent/mobileqq/richstatus/sign/a;->k0:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$12;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/HistorySignItem;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->setOnItemClickListener(Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$d;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p3, Lcom/tencent/mobileqq/richstatus/sign/a;->k0:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 31
    .line 32
    new-instance p3, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;

    .line 33
    .line 34
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/HistorySignItem;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->setOnItemLongClickListener(Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->k0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private Oh(Lcom/tencent/mobileqq/richstatus/HistorySignItem;Lcom/tencent/mobileqq/richstatus/sign/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D0:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->j0:Landroid/widget/CheckBox;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->b0:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ph(Ljava/lang/Integer;IIZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    const p4, 0x7f120d0f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, v1}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p4, :cond_2

    .line 30
    .line 31
    if-le p2, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 34
    .line 35
    const p4, 0x7f120d0c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p4, v1}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    const p4, 0x7f120d0e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p4, v1}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 49
    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    const p4, 0x7f120d0b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p4, v1}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 63
    .line 64
    const p4, 0x7f1208b4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p4}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 76
    .line 77
    new-instance p4, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;

    .line 78
    .line 79
    invoke-direct {p4, p0, v0, p2, p3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$r;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;III)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p4}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$s;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$s;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Qh()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->X:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Y:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->getTitleBarView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->getTitleBarView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f083fca

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {v2, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f061733

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    sget v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->j0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private Sh(Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;->over:Z

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;->historySignItems:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->o0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 65
    .line 66
    iget-wide v4, v3, Lcom/tencent/mobileqq/richstatus/RichStatus;->time:J

    .line 67
    .line 68
    iget-wide v6, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->time:J

    .line 69
    .line 70
    cmp-long v8, v4, v6

    .line 71
    .line 72
    if-gtz v8, :cond_1

    .line 73
    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/richstatus/RichStatus;->encode()[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->encode()[B

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    xor-int/lit8 p1, v0, 0x1

    .line 106
    .line 107
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->h0:I

    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Th(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ei(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const p1, 0x7f12734d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->hi(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 2
    .line 3
    return-void
.end method

.method private Uh(Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setVisibilityForStatus(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;->historySignItems:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Sh(Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->z0:Z

    .line 2
    .line 3
    return-void
.end method

.method private Vh()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "dc00898"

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
    const-string/jumbo v6, "0X800A98B"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X800A98B"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const-string/jumbo v10, "0"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, "0"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ah(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->W:Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f120faf

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ah(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->W:Landroid/widget/TextView;

    .line 59
    .line 60
    const v1, 0x7f127247

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->i0:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method private Wh(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->X:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->f0:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Xh(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->rh()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Y:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->c0:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0849a2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->c0:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f1206dc

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->c0:Landroid/widget/ImageView;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$i;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$i;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method private Xh(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Wh(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->qh(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zh(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v3, v0, -0x1

    .line 20
    .line 21
    :goto_0
    if-gt v3, v1, :cond_2

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    add-int v5, v2, v3

    .line 26
    .line 27
    sub-int/2addr v5, v0

    .line 28
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    instance-of v5, v5, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->x(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v4, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/etrump/mixlayout/ETTextView;->T()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v5, 0x1

    .line 62
    iput-boolean v5, v4, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v4, v5, v5}, Lcom/etrump/mixlayout/ETTextView;->X(ZZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ah(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ai(IIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ih(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->j0:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$21;

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move v5, p2

    .line 15
    move v6, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$21;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;IIIZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Bh(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private bi(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f121078

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f1208b4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$l;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;ILandroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Eh(ILandroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ci(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const v0, 0x7f120bfd

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->hi(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->zh(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ei(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->W:Landroid/widget/TextView;

    .line 57
    .line 58
    const v0, 0x7f127247

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ah(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->i0:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    const p2, 0x7f123b3f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->hi(II)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Gh(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private di(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->z0:Z

    .line 3
    .line 4
    const v1, 0x7f0a63ad

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    const v2, 0x7f0a63bc

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-le v2, v4, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v0

    .line 44
    move v2, v4

    .line 45
    :goto_0
    const v5, 0x7f0a63b9

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v4, v3

    .line 68
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {p0, v1, v2, v0, v4}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ph(Ljava/lang/Integer;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ih(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private ei(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->P:Landroid/widget/TextView;

    .line 5
    .line 6
    const v1, 0x7f1260d9

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Q:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->R:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->R:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->R:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Q:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v1, 0x7f084c1f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->P:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f1260d1

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->P:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f1260d5

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Kh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fi(ZLcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->j0:Landroid/os/Handler;

    .line 8
    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget v0, p2, Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;->resultFieldNumber:I

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x2

    .line 20
    const/4 p2, 0x1

    .line 21
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    const p1, 0x7f12734d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->hi(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const p1, 0x7f12734e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->hi(II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Landroid/view/View;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lh(Landroid/view/View;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Uh(Lcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Wh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ii()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Kh(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Xh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ji(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const p1, 0x7f124b0f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->hi(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    const p1, 0x7f122b40

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->hi(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ai(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->bi(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private li(Ljava/util/ArrayList;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    new-instance v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return p2
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ci(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mi()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$4;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ei(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ni(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->K:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->K:Landroid/widget/TextView;

    .line 18
    .line 19
    const v2, 0x7f127245

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v3, v1

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->K:Landroid/widget/TextView;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;ZLcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->fi(ZLcom/tencent/mobileqq/app/SignatureHandler$RspGetHistorySig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private oi(Ljava/lang/String;ILcom/tencent/mobileqq/richstatus/HistorySignItem;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/richstatus/HistorySignItem;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richstatus/comment/bean/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    new-instance p4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_5

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-wide/16 v1, 0x1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez p2, :cond_4

    .line 24
    .line 25
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    check-cast p4, Lcom/tencent/mobileqq/richstatus/comment/bean/a;

    .line 40
    .line 41
    iget-object p4, p4, Lcom/tencent/mobileqq/richstatus/comment/bean/a;->b:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    iget-object p4, p4, Lcom/tencent/mobileqq/richstatus/comment/bean/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    iget-wide p1, p3, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->totalLikeNum:J

    .line 57
    .line 58
    sub-long/2addr p1, v1

    .line 59
    iput-wide p1, p3, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->totalLikeNum:J

    .line 60
    .line 61
    return v0

    .line 62
    :cond_3
    return v3

    .line 63
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/richstatus/comment/bean/a;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide/16 v6, 0x3e8

    .line 70
    .line 71
    div-long/2addr v4, v6

    .line 72
    new-instance v6, Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Fh(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-direct {v6, p1, v7}, Lcom/tencent/mobileqq/richstatus/comment/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v4, v5, v6}, Lcom/tencent/mobileqq/richstatus/comment/bean/a;-><init>(JLcom/tencent/mobileqq/richstatus/comment/bean/b;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p4, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-wide p1, p3, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->totalLikeNum:J

    .line 88
    .line 89
    add-long/2addr p1, v1

    .line 90
    iput-wide p1, p3, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->totalLikeNum:J

    .line 91
    .line 92
    :cond_5
    :goto_0
    return v0
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Ljava/util/ArrayList;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->li(Ljava/util/ArrayList;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private pi(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->likeItemList:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {p0, p2, p3, v1, v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->oi(Ljava/lang/String;ILcom/tencent/mobileqq/richstatus/HistorySignItem;Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private qh(Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 63
    .line 64
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method

.method private qi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->E:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->J:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->J:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f120ad9

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ":"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->J:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private rh()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->c0:Landroid/widget/ImageView;

    .line 5
    .line 6
    const v1, 0x7f080099

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->c0:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f1206dd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->c0:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$k;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$k;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->g0:I

    .line 49
    .line 50
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 51
    .line 52
    div-int/lit8 v3, v2, 0x4

    .line 53
    .line 54
    if-le v0, v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    div-int/lit8 v0, v2, 0x3

    .line 58
    .line 59
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 72
    .line 73
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 98
    .line 99
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 100
    .line 101
    iput v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->f0:I

    .line 102
    .line 103
    return-void
.end method

.method private sh(Landroid/view/View;Lcom/tencent/mobileqq/richstatus/sign/b;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "dc00898"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X800A989"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X800A989"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string/jumbo v9, "0"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, "0"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->d0:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 56
    .line 57
    const v1, 0x7f12382d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Xh(Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ih(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->n0:Landroid/view/View;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->j0:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$9;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$9;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;II)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v0, 0xc8

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    instance-of p1, p2, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    check-cast p2, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 94
    .line 95
    iget-object p1, p2, Lcom/tencent/mobileqq/richstatus/sign/a;->i0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    new-instance p2, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 114
    .line 115
    invoke-direct {p2}, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 119
    .line 120
    const-wide/16 v0, 0x0

    .line 121
    .line 122
    iput-wide v0, p2, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->targetId:J

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, p2, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-object p1, p2, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->toReplyUser:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 130
    .line 131
    new-instance p1, Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/SignatureHandler;->K2(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/richstatus/comment/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p2, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->user:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method private th()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "clipboard"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/text/ClipboardManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->content:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private uh()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f121b5a

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 94
    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 108
    .line 109
    iget-wide v7, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->id:J

    .line 110
    .line 111
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/app/SignatureHandler;->E2(JLjava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method

.method private vh()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->m0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit v3

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v4, 0x7f120e89

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v0, v4, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    monitor-exit v3

    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    const-string/jumbo v5, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "0X800A98C"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "0X800A98C"

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const-string/jumbo v12, "0"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, "0"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v14, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v15, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Hh()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 89
    .line 90
    .line 91
    monitor-exit v3

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v0

    .line 96
    :cond_2
    const-string/jumbo v4, "signature_history"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "edit_click"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, ""

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const-string/jumbo v10, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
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
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    invoke-static/range {v4 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v3, "key_open_via"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v3, "history-geqian"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    const-string/jumbo v4, "signature_history"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v3, v2, v4}, Lh73/b;->d(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    return-void
.end method

.method private wh(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_3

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f120e89

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iput-object v0, v1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->content:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 106
    .line 107
    iget-object v4, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->feedId:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v5, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->targetId:J

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->p0:Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 122
    .line 123
    iget-object v9, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->content:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/app/SignatureHandler;->D2(JLjava/lang/String;JJLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    const/4 v0, 0x1

    .line 129
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lh(Landroid/view/View;Z)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private xh(Lcom/tencent/mobileqq/richstatus/sign/b;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "dc00898"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X800A988"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X800A988"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string/jumbo v9, "0"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, "0"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f121b5a

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 70
    .line 71
    iget v0, p1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->M:I

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput v1, p1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->M:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iput v1, p1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->M:I

    .line 80
    .line 81
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/sign/a;->i0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/sign/a;->i0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 98
    .line 99
    iget v3, p1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->M:I

    .line 100
    .line 101
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->pi(Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->i0:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/sign/a;->i0:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v3, 0xff

    .line 122
    .line 123
    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/tencent/mobileqq/app/SignatureHandler;->d3(Ljava/lang/String;Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method private zh(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->feedsId:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public Fh(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class p1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public Rh(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 58
    .line 59
    const-string/jumbo v1, "SignatureHistoryFragment"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method public Yd(Landroid/view/View;ILcom/tencent/mobileqq/richstatus/sign/b;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xd

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v1, v3

    .line 21
    .line 22
    aput-object p1, v1, v5

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v1, v4

    .line 29
    .line 30
    aput-object p3, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "onClick viewType="

    .line 39
    .line 40
    .line 41
    aput-object v6, v0, v3

    .line 42
    .line 43
    aput-object p1, v0, v5

    .line 44
    .line 45
    const-string/jumbo v3, "SignatureHistoryFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-ne p2, v2, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->sh(Landroid/view/View;Lcom/tencent/mobileqq/richstatus/sign/b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-ne p2, v1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->xh(Lcom/tencent/mobileqq/richstatus/sign/b;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-ne p2, v4, :cond_3

    .line 64
    .line 65
    instance-of p1, p3, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->B0:Lcom/tencent/widget/ActionSheet;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iput-boolean v5, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->z0:Z

    .line 74
    .line 75
    check-cast p3, Lcom/tencent/mobileqq/richstatus/sign/a;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->gi(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public Yh(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a3d5a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance p1, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x77000000

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 36
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->j0:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 60
    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 69
    .line 70
    iget-object v1, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->E0:Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->addFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "key_uin_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->E:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "key_uin"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "key_open_via"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string/jumbo v8, "signature"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "signature_8"

    .line 157
    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const-string/jumbo v14, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v15, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v16, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v1, 0x2

    .line 183
    const/4 v3, 0x1

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    move v13, v3

    .line 187
    goto :goto_0

    .line 188
    :cond_2
    move v13, v1

    .line 189
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    const-string/jumbo v8, "dc00898"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, "0X800A987"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v12, "0X800A987"

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const-string/jumbo v15, "0"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v16, "0"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v17, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v18, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const v5, 0x7f060368

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const v7, 0x7f08186c

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->centerView:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 272
    .line 273
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 289
    .line 290
    .line 291
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/high16 v5, 0x428a0000    # 69.0f

    .line 298
    .line 299
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    sub-int/2addr v0, v4

    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const/high16 v5, 0x43820000    # 260.0f

    .line 309
    .line 310
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iput v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->L:I

    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const/high16 v5, 0x428c0000    # 70.0f

    .line 325
    .line 326
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    sub-int/2addr v0, v4

    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/high16 v5, 0x41e00000    # 28.0f

    .line 336
    .line 337
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    div-int/2addr v0, v4

    .line 342
    iput v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->M:I

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->SIGNATURE_MANAGER:I

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/tencent/mobileqq/app/SignatureManager;

    .line 357
    .line 358
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->u0:Lcom/tencent/mobileqq/app/SignatureManager;

    .line 359
    .line 360
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 365
    .line 366
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 367
    .line 368
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 373
    .line 374
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->v0:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 381
    .line 382
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIGNATURE_HANDLER:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 389
    .line 390
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 391
    .line 392
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$w;

    .line 393
    .line 394
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$w;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->w0:Lcom/tencent/mobileqq/richstatus/m;

    .line 398
    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 404
    .line 405
    iget-object v4, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->w0:Lcom/tencent/mobileqq/richstatus/m;

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;

    .line 411
    .line 412
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$v;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->x0:Lcom/tencent/mobileqq/app/da;

    .line 416
    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 422
    .line 423
    iget-object v4, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->x0:Lcom/tencent/mobileqq/app/da;

    .line 424
    .line 425
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 429
    .line 430
    const v4, 0x7f0a72fa

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Landroid/widget/TextView;

    .line 438
    .line 439
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->V:Landroid/widget/TextView;

    .line 440
    .line 441
    const v4, 0x7f127246

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 448
    .line 449
    const v4, 0x7f0a72f9

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Landroid/widget/TextView;

    .line 457
    .line 458
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->W:Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 464
    .line 465
    const v4, 0x7f0a72f8

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Landroid/widget/TextView;

    .line 473
    .line 474
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->U:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->U:Landroid/widget/TextView;

    .line 480
    .line 481
    const v4, 0x7f120864

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/high16 v4, 0x40400000    # 3.0f

    .line 496
    .line 497
    invoke-static {v0, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    const/high16 v5, 0x41200000    # 10.0f

    .line 506
    .line 507
    invoke-static {v4, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    iget-object v5, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->U:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-static {v5, v0, v0, v4, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->c(Landroid/view/View;IIII)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v4, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const/16 v4, 0x8

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    if-eqz v0, :cond_3

    .line 528
    .line 529
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->W:Landroid/widget/TextView;

    .line 530
    .line 531
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->W:Landroid/widget/TextView;

    .line 535
    .line 536
    const v7, 0x7f127247

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_3
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->W:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const v7, 0x7f0d1df0

    .line 557
    .line 558
    .line 559
    iget-object v8, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 560
    .line 561
    invoke-virtual {v0, v7, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->N:Landroid/view/View;

    .line 566
    .line 567
    const v7, 0x7f0a1798

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Landroid/widget/TextView;

    .line 575
    .line 576
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->P:Landroid/widget/TextView;

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->N:Landroid/view/View;

    .line 583
    .line 584
    const v8, 0x7f0a177d

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Landroid/widget/ImageView;

    .line 592
    .line 593
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Q:Landroid/widget/ImageView;

    .line 594
    .line 595
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const v8, 0x7f0808db

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->R:Landroid/graphics/drawable/Drawable;

    .line 607
    .line 608
    iget-object v8, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Q:Landroid/widget/ImageView;

    .line 609
    .line 610
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->R:Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    invoke-virtual {v0, v3, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 616
    .line 617
    .line 618
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 619
    .line 620
    const v8, 0x7f0a639d

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 628
    .line 629
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->S:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 630
    .line 631
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 635
    .line 636
    const v8, 0x7f0a639c

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->T:Landroid/view/View;

    .line 644
    .line 645
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ah(Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const v8, 0x7f0d1df1

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->H:Landroid/view/View;

    .line 664
    .line 665
    const v8, 0x7f0a639a

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Landroid/widget/ImageView;

    .line 673
    .line 674
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->I:Landroid/widget/ImageView;

    .line 675
    .line 676
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->H:Landroid/view/View;

    .line 680
    .line 681
    const v8, 0x7f0a639b

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Landroid/widget/TextView;

    .line 689
    .line 690
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->J:Landroid/widget/TextView;

    .line 691
    .line 692
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->H:Landroid/view/View;

    .line 693
    .line 694
    const v8, 0x7f0a63a4

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Landroid/widget/TextView;

    .line 702
    .line 703
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->K:Landroid/widget/TextView;

    .line 704
    .line 705
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 706
    .line 707
    const v8, 0x7f0a11c8

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 715
    .line 716
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 717
    .line 718
    iget-object v8, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->H:Landroid/view/View;

    .line 719
    .line 720
    invoke-virtual {v0, v8, v7, v5}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 721
    .line 722
    .line 723
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 724
    .line 725
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 726
    .line 727
    .line 728
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->i0:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 729
    .line 730
    iget-object v7, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 731
    .line 732
    invoke-virtual {v7, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->F:Lcom/tencent/widget/XListView;

    .line 736
    .line 737
    invoke-virtual {v0, v6}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 741
    .line 742
    const v7, 0x7f0a6d27    # 1.8400021E38f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->G:Landroid/view/View;

    .line 750
    .line 751
    new-instance v7, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$j;

    .line 752
    .line 753
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$j;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 757
    .line 758
    .line 759
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Mh()V

    .line 760
    .line 761
    .line 762
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 763
    .line 764
    const v7, 0x7f0a1722

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Landroid/view/ViewGroup;

    .line 772
    .line 773
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->d0:Landroid/view/ViewGroup;

    .line 774
    .line 775
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 779
    .line 780
    const v7, 0x7f0a1747

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Landroid/widget/ImageView;

    .line 788
    .line 789
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->c0:Landroid/widget/ImageView;

    .line 790
    .line 791
    sget-object v7, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 792
    .line 793
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 797
    .line 798
    const v7, 0x7f0a2cbe

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;

    .line 806
    .line 807
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->setExcludeStatusBar(Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->setOnImStateChangedListener(Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 818
    .line 819
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    iget-object v7, v6, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 824
    .line 825
    const v8, 0x7f0a1728

    .line 826
    .line 827
    .line 828
    iget-object v9, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->a0:Landroid/widget/EditText;

    .line 829
    .line 830
    invoke-static {v0, v5, v7, v8, v9}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Dh(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;ILandroid/widget/EditText;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 835
    .line 836
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 841
    .line 842
    .line 843
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Qh()V

    .line 844
    .line 845
    .line 846
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->mi()V

    .line 847
    .line 848
    .line 849
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->E:Ljava/lang/String;

    .line 850
    .line 851
    if-eqz v0, :cond_4

    .line 852
    .line 853
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_5

    .line 858
    .line 859
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 864
    .line 865
    iget-object v4, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iput-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->E:Ljava/lang/String;

    .line 872
    .line 873
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->qi()V

    .line 874
    .line 875
    .line 876
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 877
    .line 878
    if-eqz v0, :cond_6

    .line 879
    .line 880
    iget-object v4, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/app/SignatureHandler;->H2(J)V

    .line 887
    .line 888
    .line 889
    :cond_6
    iget-object v0, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 890
    .line 891
    iget-object v4, v6, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_7

    .line 898
    .line 899
    move v1, v3

    .line 900
    :cond_7
    const/4 v7, 0x0

    .line 901
    const-string/jumbo v8, "dc00898"

    .line 902
    .line 903
    .line 904
    const-string/jumbo v9, ""

    .line 905
    .line 906
    .line 907
    const-string/jumbo v10, ""

    .line 908
    .line 909
    .line 910
    const-string/jumbo v11, "0X800A4ED"

    .line 911
    .line 912
    .line 913
    const-string/jumbo v12, "0X800A4ED"

    .line 914
    .line 915
    .line 916
    const/4 v14, 0x0

    .line 917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    const-string/jumbo v16, "0"

    .line 933
    .line 934
    .line 935
    const-string/jumbo v17, ""

    .line 936
    .line 937
    .line 938
    const-string/jumbo v18, ""

    .line 939
    .line 940
    .line 941
    move v13, v1

    .line 942
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    const-string/jumbo v19, "signature_history"

    .line 946
    .line 947
    .line 948
    const-string/jumbo v20, "pv"

    .line 949
    .line 950
    .line 951
    const-string/jumbo v21, ""

    .line 952
    .line 953
    .line 954
    const/16 v22, 0x0

    .line 955
    .line 956
    const/16 v23, 0x0

    .line 957
    .line 958
    const/16 v24, 0x0

    .line 959
    .line 960
    const-string/jumbo v25, ""

    .line 961
    .line 962
    .line 963
    const-string/jumbo v26, ""

    .line 964
    .line 965
    .line 966
    new-instance v0, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v27

    .line 981
    const-string/jumbo v28, ""

    .line 982
    .line 983
    .line 984
    const-string/jumbo v29, ""

    .line 985
    .line 986
    .line 987
    const-string/jumbo v30, ""

    .line 988
    .line 989
    .line 990
    const-string/jumbo v31, ""

    .line 991
    .line 992
    .line 993
    const/16 v32, 0x0

    .line 994
    .line 995
    const/16 v33, 0x0

    .line 996
    .line 997
    const/16 v34, 0x0

    .line 998
    .line 999
    const/16 v35, 0x0

    .line 1000
    .line 1001
    invoke-static/range {v19 .. v35}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 1002
    .line 1003
    .line 1004
    :cond_8
    :goto_2
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1df4

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public gi(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string/jumbo v4, "signature_history"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "cove_click"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, ""

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v14, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v16, ""

    .line 65
    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    invoke-static/range {v4 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->z0:Z

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->di(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v0, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ji(Landroid/os/Message;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ni(Landroid/os/Message;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->I:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->i0:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Th(Landroid/os/Message;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return v1
.end method

.method protected hi(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v0, 0x100

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k6(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->g0:I

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Wh(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ah(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->f0:I

    .line 59
    .line 60
    if-ne p2, v1, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->rh()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->e0:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ah(Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->X:Z

    .line 77
    .line 78
    return-void
.end method

.method protected ki(ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "updateData: refresh="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, " user="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v5, "SignatureHistoryFragment"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->o0:Z

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const-wide/32 v0, 0x7fffffff

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v1, v3

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 101
    .line 102
    iget-wide v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->time:J

    .line 103
    .line 104
    const-wide/16 v5, 0x1

    .line 105
    .line 106
    sub-long/2addr v0, v5

    .line 107
    :goto_0
    long-to-int v0, v0

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->t0:Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v1, v5, v6, v4, v0}, Lcom/tencent/mobileqq/app/SignatureHandler;->G2(JII)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->j0:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {v0, v4, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->j0:Landroid/os/Handler;

    .line 131
    .line 132
    const-wide/16 v4, 0x3e8

    .line 133
    .line 134
    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 135
    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    iput v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->h0:I

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->i0:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$t;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->q0:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ei(I)V

    .line 157
    .line 158
    .line 159
    :cond_4
    if-eqz p2, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->startTitleProgress()Z

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Wh(Z)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "key_open_via"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "history-msglist"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->D:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->C:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "single_top"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/ProfileActivity;->X2(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f010028

    .line 124
    .line 125
    .line 126
    const v2, 0x7f010033

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onBackEvent()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a72f8

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->onBackEvent()Z

    goto :goto_0

    :cond_1
    const v1, 0x7f0a72f9

    if-ne v0, v1, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Vh()V

    goto :goto_0

    :cond_2
    const v1, 0x7f0a639d

    if-ne v0, v1, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->vh()V

    goto :goto_0

    :cond_3
    const v1, 0x7f0a0b50

    if-ne v0, v1, :cond_4

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->wh(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const v1, 0x7f0a1283

    if-ne v0, v1, :cond_5

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->th()V

    goto :goto_0

    :cond_5
    const v1, 0x7f0a139f

    if-ne v0, v1, :cond_6

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->uh()V

    goto :goto_0

    :cond_6
    const v1, 0x7f0a63ad

    if-ne v0, v1, :cond_7

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->gi(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    const v1, 0x7f0a639a

    if-ne v0, v1, :cond_8

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ii()V

    .line 10
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Lcom/tencent/mobileqq/text/ITopic;Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->y0:Z

    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x2

    new-array v0, p2, [Ljava/lang/Object;

    const-string/jumbo v1, "onClick topic="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo v3, "SignatureHistoryFragment"

    .line 12
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/text/ITopic;->getData()Ljava/lang/Object;

    move-result-object p1

    .line 14
    instance-of v0, p1, Lcom/tencent/util/Pair;

    if-eqz v0, :cond_3

    .line 15
    check-cast p1, Lcom/tencent/util/Pair;

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, p2, [Ljava/lang/Object;

    .line 17
    iget-object v4, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    aput-object v4, v0, v2

    iget-object v2, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string/jumbo v1, "history onTopicClick [%d,%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object p2

    iget-object v0, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richstatus/topic/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/richstatus/topic/c;->d(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->A0:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/richstatus/sign/b;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/richstatus/sign/b;->destroy()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->w0:Lcom/tencent/mobileqq/richstatus/m;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->x0:Lcom/tencent/mobileqq/app/da;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->E0:Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->removeFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->j0:Landroid/os/Handler;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ki(ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Yh(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->t()V

    .line 25
    .line 26
    .line 27
    sput-boolean p1, Lcom/etrump/mixlayout/api/ETFontUtil;->enableAnimation:Z

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Zh(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->m()V

    .line 37
    .line 38
    .line 39
    sput-boolean v0, Lcom/etrump/mixlayout/api/ETFontUtil;->enableAnimation:Z

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Zh(Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public yh(Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0d17d7

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/CheckBox;

    .line 50
    .line 51
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    const/4 v4, -0x2

    .line 55
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/high16 v3, 0x41800000    # 16.0f

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    mul-int/lit8 v5, v1, 0x2

    .line 90
    .line 91
    sub-int/2addr v3, v5

    .line 92
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 96
    .line 97
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 98
    .line 99
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
