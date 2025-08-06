.class public Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;
.super Lcom/tencent/mobileqq/flashtransfer/view/dialog/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;
.implements Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

.field private I:Landroid/content/Context;

.field private J:Landroid/app/Dialog;

.field private K:Landroid/view/View;

.field private L:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/view/View;

.field private S:Landroid/view/animation/TranslateAnimation;

.field private T:Landroid/view/ViewGroup;

.field private U:Landroid/view/View;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    const v0, 0x7f13029d

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/m;->c(Landroid/view/Window;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/c;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/d;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0:Landroid/view/View;

    const p3, 0x7f0d044d

    .line 6
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->n0(Landroid/view/View;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->initView(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->i0()V

    return-void
.end method

.method static synthetic U(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Y(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->T:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->S:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;Landroid/view/animation/TranslateAnimation;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->S:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p1
.end method

.method private d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f12327f

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private f0(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->q()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "wake_reason"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private g0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "page_from"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->p()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->M:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->N:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->g(Landroid/widget/TextView;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Z:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->o()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->n()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const v3, 0x7f120ffc

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->a0:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->a0:Landroid/widget/TextView;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->a0:Landroid/widget/TextView;

    .line 104
    .line 105
    const-string/jumbo v2, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->a0:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->b(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->R:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->j0()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->K:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$a;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->o0(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->R:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$b;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->o0(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->T:Landroid/view/ViewGroup;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$d;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U:Landroid/view/View;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$e;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$e;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f0a1c62

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a1c61

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a1c60

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a1c5f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a69b7

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->M:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f0a69b8

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->N:Landroid/widget/TextView;

    .line 82
    .line 83
    const v0, 0x7f0a2872

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->P:Landroid/widget/TextView;

    .line 93
    .line 94
    const v0, 0x7f0a14cf

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->K:Landroid/view/View;

    .line 102
    .line 103
    const v0, 0x7f0a1429

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->T:Landroid/view/ViewGroup;

    .line 113
    .line 114
    const v0, 0x7f0a1bd8

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/a;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/a;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setQUIButtonResHelper(Lz60/b;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f0a1153

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U:Landroid/view/View;

    .line 141
    .line 142
    const v0, 0x7f0a1be2

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Q:Landroid/widget/ImageView;

    .line 152
    .line 153
    const v0, 0x7f0a1bd4

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->R:Landroid/view/View;

    .line 161
    .line 162
    const v0, 0x7f0a1bd9

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Z:Landroid/widget/TextView;

    .line 172
    .line 173
    const v0, 0x7f0a3da3

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->a0:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v1, 0x7f0611b1

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x3e8

    .line 192
    .line 193
    const v3, 0x7f083770

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1, v3, v1, v2}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Q:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    const p1, 0x7f0a1bd2

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 215
    .line 216
    const v1, 0x7f120fed

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "10"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method private j0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v5, 0x2

    .line 61
    if-ne v1, v5, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v6, 0x3

    .line 112
    if-ne v1, v6, :cond_2

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/4 v7, 0x4

    .line 173
    if-ne v1, v7, :cond_3

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Landroid/graphics/Bitmap;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroid/graphics/Bitmap;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/graphics/Bitmap;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->X:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :goto_0
    return-void
.end method

.method private k0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0:Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->g0()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U:Landroid/view/View;

    .line 23
    .line 24
    const-string/jumbo v1, "em_bas_flash_transfer_pop_up"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U:Landroid/view/View;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U:Landroid/view/View;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private l0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0:Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->g0()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 23
    .line 24
    const-string/jumbo v1, "em_bas_flash_sending"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->f0(Ljava/lang/String;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 47
    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private o0(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->i(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f120fe1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 11
    .line 12
    const v1, 0x7f120fe0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 20
    .line 21
    const/16 v3, 0xe6

    .line 22
    .line 23
    const v0, 0x7f120fde

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 31
    .line 32
    const v1, 0x7f120fdf

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$f;

    .line 40
    .line 41
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$f;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$g;

    .line 45
    .line 46
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$g;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 47
    .line 48
    .line 49
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "show dialog error "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "FlashTransferUploadConfirmDialog"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->T:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->d0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->u()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 18
    .line 19
    const v1, 0x7f120ff8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/a;->F:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->J:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->t()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->I:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "\u53d1\u9001\u4e2d"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->J:Landroid/app/Dialog;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->J:Landroid/app/Dialog;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->J:Landroid/app/Dialog;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/a;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public dismissDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e0()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->T:Landroid/view/ViewGroup;

    .line 20
    .line 21
    return-object v0
.end method

.method public m0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->v(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->h0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n0(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/a;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "imp"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->k0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->l0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public p0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->w(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/a;->show()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->H:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->d()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->s0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->J:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->J:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "cancelProgressDialog error "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "FlashTransferUploadConfirmDialog"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
