.class public Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/TextView;

.field private d:Landroid/widget/RelativeLayout;

.field public e:Lcom/tencent/mobileqq/signature/topic/a;

.field private f:Lcom/tencent/mobileqq/signature/topic/b;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field public m:Lcom/tencent/widget/XListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d19ee

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->d:Landroid/widget/RelativeLayout;

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a1688

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->h:Landroid/widget/TextView;

    const p2, 0x7f0a6a42

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->i:Landroid/widget/TextView;

    const p2, 0x7f0a0202

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/widget/XListView;

    iput-object p2, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->m:Lcom/tencent/widget/XListView;

    const p2, 0x7f0a69ec

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->C:Landroid/widget/TextView;

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->h:Landroid/widget/TextView;

    new-instance p3, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout$a;

    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout$a;-><init>(Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->i:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->h:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->i:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->m:Lcom/tencent/widget/XListView;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->C:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->C:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->m:Lcom/tencent/widget/XListView;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x2

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->m:Lcom/tencent/widget/XListView;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->C:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public b(ILcom/tencent/mobileqq/signature/SignTextEditFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/mobileqq/signature/view/ShopHalfScreenFloatingView;->x0:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_3

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->f:Lcom/tencent/mobileqq/signature/topic/b;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/signature/topic/b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/signature/topic/b;-><init>(Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->f:Lcom/tencent/mobileqq/signature/topic/b;

    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;->addRequestRecommendTopicObserver(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->e:Lcom/tencent/mobileqq/signature/topic/a;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/signature/topic/a;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->m:Lcom/tencent/widget/XListView;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/signature/topic/a;-><init>(Landroid/content/Context;Lcom/tencent/widget/XListView;Lcom/tencent/mobileqq/signature/topic/a$b;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->e:Lcom/tencent/mobileqq/signature/topic/a;

    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->m:Lcom/tencent/widget/XListView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->e:Lcom/tencent/mobileqq/signature/topic/a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/view/SignatureBlockContainerLayout;->m:Lcom/tencent/widget/XListView;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->r0:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager;->requestRecommendTopicList()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
