.class public abstract Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final DEFAULT_LINE_ITEMS:I = 0x3

.field protected static final MAX_SELECT:I = 0x1

.field protected static final OPTION_STYLE_1:Ljava/lang/String; = "1"

.field protected static final OPTION_STYLE_2:Ljava/lang/String; = "2"

.field protected static final OPTION_STYLE_3:Ljava/lang/String; = "3"

.field protected static final WARNING_GONE_TIME:I = 0x5dc


# instance fields
.field protected clickListener:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;

.field protected componentParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public currentOption:Lcom/tencent/tuxmetersdk/model/Option;

.field protected extraEdittext:Landroid/widget/EditText;

.field protected final handler:Landroid/os/Handler;

.field protected hasExtraTextForMultiByOptionID:Ljava/lang/String;

.field protected isVirtualLine:Z

.field protected lastSelectedOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;"
        }
    .end annotation
.end field

.field protected lineItems:I

.field protected maxSelect:I

.field protected multiple:Z

.field protected optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

.field protected questionDesc:Landroid/widget/TextView;

.field protected questionRequired:Landroid/widget/TextView;

.field protected questionTips:Landroid/widget/TextView;

.field protected questionTitle:Landroid/widget/TextView;

.field protected questionWarning:Landroid/widget/TextView;

.field protected randomDisplay:Z

.field public randomOption:Lcom/tencent/tuxmetersdk/model/Option;

.field protected resource:Lcom/tencent/tuxmetersdk/model/Resource;

.field protected selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

.field protected tempQuestionNumber:I

.field protected final warningGoneRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->handler:Landroid/os/Handler;

    .line 5
    new-instance p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$1;

    invoke-direct {p1, p0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$1;-><init>(Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;)V

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->warningGoneRunnable:Ljava/lang/Runnable;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lineItems:I

    .line 7
    iput p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->maxSelect:I

    .line 8
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->multiple:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->randomDisplay:Z

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    return-void
.end method

.method private getForceMax(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    return v1
.end method


# virtual methods
.method protected drawMultiExtraTextView(Lcom/tencent/tuxmeterqui/model/SelectOptionModel;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->isVirtualLine:Z

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->hasExtraTextForMultiByOptionID:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->hasExtraTextForMultiByOptionID:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->isAddBlank()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getBlankConfig()Lcom/tencent/tuxmetersdk/model/BlankConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getBlankConfig()Lcom/tencent/tuxmetersdk/model/BlankConfig;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/BlankConfig;->getTip()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 96
    .line 97
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/BlankConfig;->getMaxLen()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-direct {v3, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 104
    .line 105
    .line 106
    aput-object v3, v2, v1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$2;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$2;-><init>(Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    return-void

    .line 130
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method protected getForceLineItemsInt(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "2"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v0, "3"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p1, -0x1

    .line 58
    :goto_0
    return p1
.end method

.method public getLastSelectedOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 32
    .line 33
    return-object v0
.end method

.method public getQuestion()Lcom/tencent/tuxmetersdk/model/Question;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Question;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 21
    .line 22
    return-object v0
.end method

.method public getQuestionNumber()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->tempQuestionNumber:I

    .line 25
    .line 26
    return v0
.end method

.method public hasAnsweredInRequired()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->isRequired()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public isFirstDisplay()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->multiple:Z

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    return v0
.end method

.method public isMultiple()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->multiple:Z

    .line 25
    .line 26
    return v0
.end method

.method public isRandomDisplay()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->randomDisplay:Z

    .line 25
    .line 26
    return v0
.end method

.method protected parseRenderStyle()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    const/4 v1, -0x1

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Question;->getStyle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "line_items"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lineItems:I

    .line 44
    .line 45
    const-string/jumbo v2, "max"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->maxSelect:I

    .line 53
    .line 54
    const-string/jumbo v2, "multiple"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput-boolean v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->multiple:Z

    .line 63
    .line 64
    const-string/jumbo v2, "random"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput-boolean v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->randomDisplay:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    :catch_0
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->componentParams:Ljava/util/HashMap;

    .line 74
    .line 75
    const-string/jumbo v3, "option_type_line_items"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->componentParams:Ljava/util/HashMap;

    .line 85
    .line 86
    const-string/jumbo v4, "option_type_max"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->getForceLineItemsInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-lez v2, :cond_2

    .line 100
    .line 101
    if-gt v2, v0, :cond_2

    .line 102
    .line 103
    iput v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lineItems:I

    .line 104
    .line 105
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->getForceMax(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    iput v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->maxSelect:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    :catch_1
    :cond_3
    iget v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lineItems:I

    .line 114
    .line 115
    if-ne v2, v1, :cond_4

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lineItems:I

    .line 118
    .line 119
    :cond_4
    iget v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->maxSelect:I

    .line 120
    .line 121
    if-ne v0, v1, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getOptionMaxCut()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->maxSelect:I

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public setClickListener(Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public setViewVisibility(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected startGoneWarning()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->warningGoneRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->handler:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->warningGoneRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0x5dc

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected abstract updateLayoutOrViews()V
.end method

.method public updateQuestionNumber(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public updateView(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Resource;Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Resource;->getComponentParams()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->componentParams:Ljava/util/HashMap;

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->parseRenderStyle()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->updateLayoutOrViews()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
