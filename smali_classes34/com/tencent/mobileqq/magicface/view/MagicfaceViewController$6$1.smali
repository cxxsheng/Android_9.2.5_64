.class Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;->e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;->e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;->a:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->K:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->K:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;->e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$6$1;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
