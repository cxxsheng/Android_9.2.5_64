.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;,
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/view/View;

.field private E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;

.field private F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

.field private G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

.field private H:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

.field private I:I

.field private J:I

.field private K:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private f:Lcom/tencent/image/URLImageView;

.field private h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->I:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->J:I

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$g;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$g;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->K:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->I:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->J:I

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$g;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$g;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->K:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->I:I

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->J:I

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$g;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$g;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->K:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->k()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->H:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->g(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->getParent()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->getParent()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->setCurValue(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->q(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->s(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->t(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->o(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private h()V
    .locals 8

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f120d22

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v5, 0x7f120d20

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const v6, 0x7f120d21

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;

    .line 54
    .line 55
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$e;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$f;

    .line 59
    .line 60
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$f;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->g()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->h()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-double v3, v3

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->g()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-double v5, v5

    .line 47
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->setAbsoluteMinMaxValue(DD)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->setDefaultValue(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->K:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 68
    .line 69
    int-to-double v2, v1

    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->setProgress(D)V

    .line 71
    .line 72
    .line 73
    move v2, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m:Landroid/view/View;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 82
    .line 83
    int-to-double v3, v2

    .line 84
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->setProgress(D)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$1;

    .line 96
    .line 97
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$1;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d18d6

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a0885

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->f:Lcom/tencent/image/URLImageView;

    .line 27
    .line 28
    const v1, 0x7f0a0892

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f0a0887

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a1565

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->C:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v1, 0x7f0a1561

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->D:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a448f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->f:Lcom/tencent/image/URLImageView;

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->d:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private l(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->f:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/high16 v0, 0x42600000    # 56.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    new-array p2, p2, [I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput v1, p2, v2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput v0, p2, v1

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lcom/tencent/mobileqq/qqlive/room/prepare/b;->m:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->f:Lcom/tencent/image/URLImageView;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private n()V
    .locals 8

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f120d23

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v5, 0x7f120d20

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const v6, 0x7f120d21

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$c;

    .line 54
    .line 55
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$c;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$d;

    .line 59
    .line 60
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$d;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->NONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->RESET:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->n()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->BASIC_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 36
    .line 37
    if-ne v0, v1, :cond_4

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/BeautyGroupEventor;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/BeautyGroupEventor;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->getLightInterface()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    int-to-float p1, p1

    .line 62
    const/high16 v1, 0x42c80000    # 100.0f

    .line 63
    .line 64
    div-float/2addr p1, v1

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->n()Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private q(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->getParent()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->getLightInterface()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    int-to-float p1, p1

    .line 28
    const/high16 v1, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr p1, v1

    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->getSubLightInterface()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->getSubLightValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->n()Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private s(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->n()Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->h(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/16 v1, -0xff

    .line 33
    .line 34
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 35
    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    div-float/2addr p1, v1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->getOnlineZipUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$b;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$b;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private t(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->n()Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->h(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/16 v1, -0xff

    .line 33
    .line 34
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 35
    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    div-float/2addr p1, v1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->getOnlineZipUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->D:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v1, v2

    .line 23
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->getOnlineZipUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x2

    .line 70
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->getOnlineZipUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x2

    .line 70
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->x(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v2, 0x3

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->v(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method public i()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 21
    .line 22
    return-object v0
.end method

.method public m(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->I:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v2, 0x2

    .line 29
    if-ne p1, v2, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->u(Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->r(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v2, 0x3

    .line 39
    if-ne p1, v2, :cond_5

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->u(Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->r(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->u(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->r(Z)V

    .line 52
    .line 53
    .line 54
    :cond_5
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->I:I

    .line 55
    .line 56
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 38
    .line 39
    int-to-double v2, v0

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->setProgress(D)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->i:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->s(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;ILandroid/widget/TextView;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->m(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->g(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->j()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->w()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->y()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->d()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->l(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->d:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->w()V

    .line 69
    .line 70
    .line 71
    if-ne p1, p2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v1, v2

    .line 75
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->setSelected(Z)V

    .line 76
    .line 77
    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    if-nez p2, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    if-ne p1, p2, :cond_5

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->i()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->l(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->j()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public setItemResDownloadListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->H:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 18
    .line 19
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 17
    .line 18
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->J:I

    .line 21
    .line 22
    if-ge p1, v1, :cond_3

    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->setProgressOnly(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->J:I

    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public setSeekBar(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const v0, 0x7f0a16bc

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 29
    .line 30
    const v0, 0x7f0a6fb9

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->i:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a6104

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m:Landroid/view/View;

    .line 49
    .line 50
    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->m(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->i()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->m(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->w()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a:I

    .line 29
    .line 30
    if-eqz v2, :cond_8

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_8

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->NONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 42
    .line 43
    if-eq v0, v2, :cond_7

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->RESET:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 46
    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->i()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->m(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->e:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
