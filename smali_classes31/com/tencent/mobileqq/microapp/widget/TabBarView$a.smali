.class public final Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/microapp/widget/TabBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Lcom/tencent/mobileqq/microapp/apkg/k$a;

.field public j:Lcom/tencent/mobileqq/microapp/apkg/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/tencent/mobileqq/microapp/apkg/k$a;Lcom/tencent/mobileqq/microapp/apkg/k;)Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;-><init>()V

    .line 2
    sget v1, Lcom/tencent/mobileqq/microapp/R$id;->m:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    .line 3
    sget v1, Lcom/tencent/mobileqq/microapp/R$id;->i:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->b:Landroid/widget/ImageView;

    .line 4
    sget v1, Lcom/tencent/mobileqq/microapp/R$id;->p:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->c:Landroid/view/View;

    .line 5
    sget v1, Lcom/tencent/mobileqq/microapp/R$id;->b:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->d:Landroid/view/View;

    .line 6
    sget v1, Lcom/tencent/mobileqq/microapp/R$id;->c:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->e:Landroid/view/View;

    .line 7
    sget v1, Lcom/tencent/mobileqq/microapp/R$id;->l:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    sget v1, Lcom/tencent/mobileqq/microapp/R$id;->a:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    iput-object p0, v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->f:Landroid/view/View;

    .line 10
    iput-object p2, v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->i:Lcom/tencent/mobileqq/microapp/apkg/k$a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/apkg/k;->e:Ljava/lang/String;

    const-string/jumbo v1, "top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16
    iget-object v5, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->d:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->c:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->i:Lcom/tencent/mobileqq/microapp/apkg/k$a;

    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/apkg/k$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/apkg/k;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->i:Lcom/tencent/mobileqq/microapp/apkg/k$a;

    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/apkg/k$a;->c:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->g:Landroid/graphics/drawable/Drawable;

    .line 32
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->i:Lcom/tencent/mobileqq/microapp/apkg/k$a;

    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/apkg/k$a;->d:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->h:Landroid/graphics/drawable/Drawable;

    .line 33
    :goto_1
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a(Z)V

    return-void
.end method

.method public a(Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget v1, v1, Lcom/tencent/mobileqq/microapp/apkg/k;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const-string/jumbo v0, "top"

    if-nez p1, :cond_2

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget v1, v1, Lcom/tencent/mobileqq/microapp/apkg/k;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/apkg/k;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->e:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget v1, v1, Lcom/tencent/mobileqq/microapp/apkg/k;->b:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/apkg/k;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/apkg/k;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/high16 v0, 0x33000000

    const v1, 0x33ffffff

    const-string/jumbo v2, "black"

    if-eqz p1, :cond_5

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->d:Landroid/view/View;

    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget-object v3, v3, Lcom/tencent/mobileqq/microapp/apkg/k;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget v0, v0, Lcom/tencent/mobileqq/microapp/apkg/k;->b:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    .line 46
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/TabBarView$a;->j:Lcom/tencent/mobileqq/microapp/apkg/k;

    iget-object v3, v3, Lcom/tencent/mobileqq/microapp/apkg/k;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    return-void
.end method
