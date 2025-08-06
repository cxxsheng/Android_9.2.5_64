.class public Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;
.super Lcom/tencent/mobileqq/flashtransfer/view/dialog/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final H:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private I:Landroid/widget/ImageView;

.field private final J:Landroid/view/ViewGroup;

.field private K:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v0, 0x7f13029d

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/m;->c(Landroid/view/Window;)V

    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/m;->a(Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/c;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->W(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f0d044f

    .line 6
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(I)V

    goto :goto_0

    :cond_1
    const p2, 0x7f0d044e

    .line 7
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(I)V

    :goto_0
    const p2, 0x7f0a1bd5

    .line 8
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->I:Landroid/widget/ImageView;

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->I:Landroid/widget/ImageView;

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->I:Landroid/widget/ImageView;

    const/16 v0, 0xb3

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :goto_1
    const p2, 0x7f0a09ae

    .line 12
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->J:Landroid/view/ViewGroup;

    const p2, 0x7f0a1bd6

    .line 13
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/biz/qui/quibutton/QUIButton;

    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->H:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/a;-><init>()V

    invoke-virtual {p2, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setQUIButtonResHelper(Lz60/b;)V

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b$a;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;)V

    invoke-virtual {p2, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a14cf

    .line 16
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b$b;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;)V

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->i(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a1153

    .line 17
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b$c;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a1bcc

    .line 18
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f122364

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v2, "10"

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;)V

    const p2, 0x7f0a1bca

    .line 23
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f122362

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "5"

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/g;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic U(Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;)Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->K:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static W(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public V()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/b;->J:Landroid/view/ViewGroup;

    .line 20
    .line 21
    return-object v0
.end method
