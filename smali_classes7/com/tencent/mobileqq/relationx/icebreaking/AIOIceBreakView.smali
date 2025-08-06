.class public Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;

.field private G:I

.field private H:I

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Landroid/view/View$OnClickListener;

.field private L:Landroid/view/View$OnClickListener;

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Lcom/tencent/widget/CustomImgView;

.field private i:Lcom/tencent/widget/CustomImgView;

.field private m:Lcom/tencent/widget/CustomImgView;


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->G:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->J:Z

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->K:Landroid/view/View$OnClickListener;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->L:Landroid/view/View$OnClickListener;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->d:Landroid/content/Context;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e:Lcom/tencent/aio/api/runtime/a;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->p(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->H:I

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->I:Ljava/lang/String;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->l()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V
    .locals 3

    .line 11
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->G:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->J:Z

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$1;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->K:Landroid/view/View$OnClickListener;

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$a;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->L:Landroid/view/View$OnClickListener;

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->d:Landroid/content/Context;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e:Lcom/tencent/aio/api/runtime/a;

    .line 18
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->p(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->H:I

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->I:Ljava/lang/String;

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->l()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;)Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->F:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;Lcom/tencent/qqnt/emotion/stickerrecommended/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->m(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/widget/CustomImgView;Lcom/tencent/qqnt/emotion/stickerrecommended/g;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f082b9a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/widget/CustomImgView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/widget/CustomImgView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getProtocolURL()Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->f:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/widget/CustomImgView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->k(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v1, p2, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move-object v2, p2

    .line 48
    check-cast v2, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->o()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0a031b

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/widget/CustomImgView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->L:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    check-cast p2, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance p2, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 84
    .line 85
    invoke-direct {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_0
    const-string/jumbo p1, "imp"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->i(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/o;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private j(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string/jumbo v1, "pg_kl_new_chat_page"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->n(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->o()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "kl_new_meme_id"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->p()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string/jumbo v1, "kl_new_meme_type"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "em_kl_new_chat_page_meme_btn"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 63
    .line 64
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 65
    .line 66
    .line 67
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 68
    .line 69
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$4;

    .line 76
    .line 77
    invoke-direct {p3, p0, p2, p1, v0}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$4;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private k(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->f:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 19
    .line 20
    return-object p1
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0138

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a7445

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->K:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a7444

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->C:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const v1, 0x7f0a7441

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->D:Landroid/widget/TextView;

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->H:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-ne v2, v3, :cond_0

    .line 56
    .line 57
    const-string/jumbo v2, "\u4e0e\u5927\u5bb6\u6253\u4e2a\u62db\u547c\u5427 "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const v1, 0x7f0a2bde

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/widget/CustomImgView;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->h:Lcom/tencent/widget/CustomImgView;

    .line 73
    .line 74
    const v1, 0x7f0a2bdf

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/widget/CustomImgView;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->i:Lcom/tencent/widget/CustomImgView;

    .line 84
    .line 85
    const v1, 0x7f0a2be2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/widget/CustomImgView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->m:Lcom/tencent/widget/CustomImgView;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->h:Lcom/tencent/widget/CustomImgView;

    .line 97
    .line 98
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/widget/CustomImgView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->i:Lcom/tencent/widget/CustomImgView;

    .line 104
    .line 105
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/widget/CustomImgView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->m:Lcom/tencent/widget/CustomImgView;

    .line 111
    .line 112
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/widget/CustomImgView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v1, 0x7f0803d8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->f:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    return-void
.end method

.method private m(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "IceBreak.HotPic"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "sendPic"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 21
    .line 22
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->o()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->setCurrentText(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e:Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, p1, v1, v3, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getSelfOpenId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "kl_new_to_openid"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getFriendOpenId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "kl_new_from_openid"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public h(Ljava/util/List;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x3

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iput v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->G:I

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->h:Lcom/tencent/widget/CustomImgView;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v0, v3, v5, v6}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->g(Lcom/tencent/widget/CustomImgView;Lcom/tencent/qqnt/emotion/stickerrecommended/g;I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->i:Lcom/tencent/widget/CustomImgView;

    .line 49
    .line 50
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    invoke-direct {v0, v3, v5, v7}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->g(Lcom/tencent/widget/CustomImgView;Lcom/tencent/qqnt/emotion/stickerrecommended/g;I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->m:Lcom/tencent/widget/CustomImgView;

    .line 61
    .line 62
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v4}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->g(Lcom/tencent/widget/CustomImgView;Lcom/tencent/qqnt/emotion/stickerrecommended/g;I)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->H:I

    .line 78
    .line 79
    const/16 v5, 0x414

    .line 80
    .line 81
    if-eq v3, v5, :cond_3

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    move v14, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v14, v7

    .line 88
    :goto_0
    const-string/jumbo v9, "CliOper"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, "0X800A4CA"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, "0X800A4CA"

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const-string/jumbo v16, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v17, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v18, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v19, ""

    .line 114
    .line 115
    .line 116
    move-object v8, v1

    .line 117
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-lt v2, v4, :cond_4

    .line 121
    .line 122
    const-string/jumbo v2, "2"

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string/jumbo v2, "1"

    .line 127
    .line 128
    .line 129
    :goto_1
    move-object/from16 v16, v2

    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->I:Ljava/lang/String;

    .line 132
    .line 133
    iget v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->H:I

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->q(Ljava/lang/String;Ljava/lang/Integer;)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    const-string/jumbo v9, "CliOper"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v12, "0X800B576"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v13, "0X800B576"

    .line 156
    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const-string/jumbo v17, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v18, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v19, ""

    .line 166
    .line 167
    .line 168
    move-object v8, v1

    .line 169
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_2
    return-void
.end method

.method public i(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/o;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->e:Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string/jumbo v2, "pg_aio"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->r()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v1, "pic_md5"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->r()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    const-string/jumbo v1, "banner_position"

    .line 81
    .line 82
    .line 83
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-boolean p4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->J:Z

    .line 91
    .line 92
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    const-string/jumbo v1, "trace_id"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p4, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 103
    .line 104
    invoke-static {p1, p4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 105
    .line 106
    .line 107
    sget-object p4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 108
    .line 109
    invoke-static {p1, p4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    new-instance p4, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$3;

    .line 116
    .line 117
    invoke-direct {p4, p0, p2, v0, p3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$3;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqnt/emotion/stickerrecommended/o;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    iget-object p4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->I:Ljava/lang/String;

    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->H:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->q(Ljava/lang/String;Ljava/lang/Integer;)I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    if-ne p4, v0, :cond_4

    .line 138
    .line 139
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->j(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/o;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public setFromPush(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->J:Z

    .line 17
    .line 18
    return-void
.end method

.method public setGrayText(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->D:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setOnIceImageClickListener(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView;->F:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakView$b;

    .line 17
    .line 18
    return-void
.end method
