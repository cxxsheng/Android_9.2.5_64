.class Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->magicfaceActionStart(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

.field final synthetic e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->d:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->b:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->k()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->m:Lcom/tencent/mobileqq/magicface/view/b;

    .line 34
    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->d:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->g:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->j()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->C:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;->e:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->D:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
