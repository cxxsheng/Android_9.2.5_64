.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->n()Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->h(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
