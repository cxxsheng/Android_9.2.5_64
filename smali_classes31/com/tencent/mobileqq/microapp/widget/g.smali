.class public final Lcom/tencent/mobileqq/microapp/widget/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/view/ViewGroup;

.field c:Landroid/os/Handler;

.field d:Ljava/lang/Runnable;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/mobileqq/microapp/apkg/j;

.field public h:Lcom/tencent/mobileqq/microapp/apkg/k;

.field public i:Ljava/util/List;

.field private j:Landroid/content/res/Resources;

.field private k:Landroid/view/LayoutInflater;

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:Ljava/lang/CharSequence;

.field private n:I

.field private o:Ljava/util/Map;


# direct methods
.method private a(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->j:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/g;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->l:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->m:Ljava/lang/CharSequence;

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->k:Landroid/view/LayoutInflater;

    sget v1, Lcom/tencent/mobileqq/microapp/R$layout;->c:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->a:Landroid/view/View;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->a:Landroid/view/View;

    sget v0, Lcom/tencent/mobileqq/microapp/R$id;->n:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->m:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->a:Landroid/view/View;

    sget v0, Lcom/tencent/mobileqq/microapp/R$id;->o:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private b()V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show mParentView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",toastLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ToastView"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->n:I

    if-le v0, v3, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/g;->d:Ljava/lang/Runnable;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->n:I

    return-void
.end method

.method private c(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "success"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/tencent/mobileqq/microapp/R$drawable;->a:I

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const-string/jumbo v0, "warn"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget p1, Lcom/tencent/mobileqq/microapp/R$drawable;->b:I

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    const-string/jumbo v0, "loading"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget p1, Lcom/tencent/mobileqq/microapp/R$drawable;->d:I

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    const-string/jumbo v0, "none"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_1

    return-object v1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/a/c;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "/"

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v2

    .line 32
    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v5

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 34
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, p1

    .line 35
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_6
    return-object v1
.end method

.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "hide mParentView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",toastLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ToastView"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show iconType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",localIconPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",msg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",duration="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",mask="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "ToastView"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/g;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/g;->c(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/g;->a(I)V

    .line 19
    :goto_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/microapp/widget/g;->a(Ljava/lang/CharSequence;)V

    .line 20
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/microapp/widget/g;->b(I)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/widget/g;->a()V

    .line 22
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/microapp/widget/g;->a(Z)V

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/microapp/widget/g;->b()V

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/microapp/apkg/j;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/apkg/j;

    return-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/a/c;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/g;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/apkg/j;

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/g;->g:Lcom/tencent/mobileqq/microapp/apkg/j;

    :cond_1
    return-object p1
.end method
