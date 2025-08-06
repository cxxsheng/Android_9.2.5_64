.class Lcom/tencent/widget/ActionSheet$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/ActionSheet$4;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcom/tencent/widget/ActionSheet$4;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ActionSheet$4;Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/ActionSheet$4$1;->e:Lcom/tencent/widget/ActionSheet$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/widget/ActionSheet$4$1;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/widget/ActionSheet$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheet$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$4$1;->e:Lcom/tencent/widget/ActionSheet$4;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/widget/ActionSheet$4;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/widget/ActionSheet$4;->f:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/widget/ActionSheet$4;->e:Landroid/util/Pair;

    .line 23
    .line 24
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/widget/ActionSheet$4$1;->d:Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    invoke-static {v2, v0, v3}, Lcom/tencent/widget/ActionSheet;->m0(Lcom/tencent/widget/ActionSheet;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
