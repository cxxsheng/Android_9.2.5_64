.class Lcom/tencent/android/androidbypass/Bypass$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/Bypass;->renderFeedStyleSpan(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/android/androidbypass/Bypass;


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/Bypass;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/Bypass$a;->f:Lcom/tencent/android/androidbypass/Bypass;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/android/androidbypass/Bypass$a;->d:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/android/androidbypass/Bypass$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Bypass$a;->f:Lcom/tencent/android/androidbypass/Bypass;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/android/androidbypass/i;->f:Lut/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Bypass$a;->d:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v0, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onClickFeedStyleSpan|link="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "Bypass"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v2}, Lcom/tencent/android/androidbypass/config/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Bypass$a;->d:Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->g()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, p0, Lcom/tencent/android/androidbypass/Bypass$a;->e:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    invoke-interface/range {v1 .. v7}, Lut/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
