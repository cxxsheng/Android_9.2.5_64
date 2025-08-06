.class public Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;
.super Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final answerQuestionDisplaysUI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private authCheckBox:Landroid/widget/CheckBox;

.field private authContactView:Landroid/view/View;

.field private authSelectTextView:Landroid/widget/TextView;

.field private authorizedContactSwitch:Z

.field private authorizedContactText:Ljava/lang/String;

.field private questionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ">;"
        }
    .end annotation
.end field

.field private submitButton:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private submitView:Landroid/view/View;

.field private tuxQuestionContainer:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->answerQuestionDisplaysUI:Ljava/util/HashMap;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authorizedContactSwitch:Z

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitAnswer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->showAuthView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authCheckBox:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->doCommonQuestionClick(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->checkAndUpdateSubmit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAndUpdateSubmit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->checkAndGetNoAnswerQuestion(Landroid/widget/LinearLayout;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->setSubmitEnable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private createQuestionPage()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->questionList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->questionList:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->findDisplayQuestionIDs(Ljava/util/List;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->questionList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v1, :cond_f

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->questionList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Question;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Question;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v6, "star"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->showAuthView()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v4}, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory;->createQuestionView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_e

    .line 74
    .line 75
    instance-of v6, v5, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    move-object v6, v5

    .line 80
    check-cast v6, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;

    .line 81
    .line 82
    new-instance v7, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;

    .line 83
    .line 84
    invoke-direct {v7, p0, v4, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$2;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;Lcom/tencent/tuxmetersdk/model/Question;Ljava/util/Set;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->setClickListener(Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_2
    instance-of v6, v5, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 103
    .line 104
    new-instance v7, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;

    .line 105
    .line 106
    invoke-direct {v7, p0, v6, v4, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;Lcom/tencent/tuxmetersdk/model/Question;Ljava/util/Set;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->setClickListener(Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    instance-of v6, v5, Lcom/tencent/tuxmeterqui/question/text/TuxTextView;

    .line 119
    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    move-object v6, v5

    .line 123
    check-cast v6, Lcom/tencent/tuxmeterqui/question/text/TuxTextView;

    .line 124
    .line 125
    new-instance v7, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$4;

    .line 126
    .line 127
    invoke-direct {v7, p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$4;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmeterqui/question/text/TuxTextView;->setFocusListener(Lcom/tencent/tuxmeterqui/question/text/TuxTextView$OnTuxTextFocusListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    instance-of v6, v5, Lcom/tencent/tuxmeterqui/question/TuxSensitiveInputView;

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    move-object v6, v5

    .line 144
    check-cast v6, Lcom/tencent/tuxmeterqui/question/TuxSensitiveInputView;

    .line 145
    .line 146
    new-instance v7, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$5;

    .line 147
    .line 148
    invoke-direct {v7, p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$5;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmeterqui/question/TuxSensitiveInputView;->setOnSensitiveChangeListener(Lcom/tencent/tuxmeterqui/question/TuxSensitiveInputView$OnSensitiveChangeListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    instance-of v6, v5, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;

    .line 161
    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    move-object v6, v5

    .line 165
    check-cast v6, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;

    .line 166
    .line 167
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-static {v7, v4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->findMatrixReferNumber(Landroid/widget/LinearLayout;Lcom/tencent/tuxmetersdk/model/Question;)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    new-instance v8, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7, v8}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->updateLinkReferInfo(ILjava/util/List;)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$6;

    .line 182
    .line 183
    invoke-direct {v7, p0, v4, v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$6;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;Lcom/tencent/tuxmetersdk/model/Question;Ljava/util/Set;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->setClickListener(Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    instance-of v6, v5, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;

    .line 196
    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    move-object v6, v5

    .line 200
    check-cast v6, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;

    .line 201
    .line 202
    new-instance v7, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;

    .line 203
    .line 204
    invoke-direct {v7, p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$7;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->setOnTimeChangeListener(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_1
    iget-object v6, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->nativeSurveySetting:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 216
    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->getQuestionConfigMap()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Question;->getSubType()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 232
    .line 233
    if-nez v6, :cond_8

    .line 234
    .line 235
    iget-object v6, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->nativeSurveySetting:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->getViewQuestionConfig()Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :cond_8
    if-eqz v6, :cond_b

    .line 242
    .line 243
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->firstQuestionOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 244
    .line 245
    if-nez v7, :cond_a

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iget-object v8, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 252
    .line 253
    invoke-virtual {v7, v8}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->isTuxUIDialog(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_9

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    iget-object v6, v6, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    :goto_2
    iget-object v6, v6, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;->tuxDialogUIConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    const/4 v6, 0x0

    .line 267
    :goto_3
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-interface {v5, v4, v7, v6}, Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;->updateView(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Resource;Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;)V

    .line 274
    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    if-eqz v3, :cond_d

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_c

    .line 288
    .line 289
    invoke-interface {v5, v2}, Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;->setViewVisibility(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    invoke-interface {v5, v6}, Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;->setViewVisibility(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Question;->isRequired()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_e

    .line 301
    .line 302
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->setSubmitEnable(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_d
    invoke-interface {v5, v6}, Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;->setViewVisibility(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Question;->isRequired()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_e

    .line 314
    .line 315
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->setSubmitEnable(Z)V

    .line 316
    .line 317
    .line 318
    :cond_e
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_f
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->mockFirstStarQuestionClick()V

    .line 323
    .line 324
    .line 325
    :cond_10
    :goto_5
    return-void
.end method

.method private doCommonQuestionClick(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->isOptionsNeedSubmit(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->findShowCount(Landroid/widget/LinearLayout;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->firstQuestionOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authCheckBox:Landroid/widget/CheckBox;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 29
    .line 30
    invoke-static {p2, p3, p1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->generateAnswer(Landroid/widget/LinearLayout;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Z)Lcom/tencent/tuxmetersdk/model/Sheet;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;->ALL_SELF_RENDERING:Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->submitAnswer(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveySubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->showQuestionByIDs(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->updateQuestionListNumber(Landroid/widget/LinearLayout;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->checkAndUpdateSubmit()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->clearQuestionViewFocus(Landroid/widget/LinearLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    return-void
.end method

.method private isOptionsNeedSubmit(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Option;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v2, v1

    .line 26
    move v3, v0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    aget-object v4, v1, v3

    .line 30
    .line 31
    const-string/jumbo v5, "-1"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v0
.end method

.method private mockFirstStarQuestionClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->firstQuestionOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->hasPreSubmit:Z

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->firstQuestionOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->mockQuestionSelect(Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private needShowSubmitBtn()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    :cond_1
    const/4 v3, 0x2

    .line 32
    if-lt v2, v3, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_1
    return v1
.end method

.method private setSubmitEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitButton:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private showAuthView()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authorizedContactSwitch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authorizedContactText:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authContactView:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authSelectTextView:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authorizedContactText:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authContactView:Landroid/view/View;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$8;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$8;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private showQuestionByIDs(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_16

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_b

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Option;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->answerQuestionDisplaysUI:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    move v2, v1

    .line 60
    move v3, v2

    .line 61
    :goto_1
    const/16 v4, 0x8

    .line 62
    .line 63
    if-ge v2, v0, :cond_e

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    instance-of v7, v6, Lcom/tencent/tuxmetersdk/model/Question;

    .line 76
    .line 77
    if-eqz v7, :cond_d

    .line 78
    .line 79
    check-cast v6, Lcom/tencent/tuxmetersdk/model/Question;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    if-eqz v3, :cond_d

    .line 95
    .line 96
    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    instance-of v4, v5, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 106
    .line 107
    if-eqz v4, :cond_d

    .line 108
    .line 109
    check-cast v5, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->getLastSelectedOptions()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v5}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->isRandomDisplay()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 132
    .line 133
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->isFirstDisplay()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 155
    .line 156
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_d

    .line 165
    .line 166
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lcom/tencent/tuxmetersdk/model/Option;

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->answerQuestionDisplaysUI:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->answerQuestionDisplaysUI:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-static {v7, v6}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->checkQuestionInShowQuestionOptions(Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_b

    .line 219
    .line 220
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    iget-object v8, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->answerQuestionDisplaysUI:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-static {p1, v7, v8}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->getPreShowQuestionAnswerSet(Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/util/HashMap;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->answerQuestionDisplaysUI:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v8, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->answerQuestionDisplaysUI:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/util/List;

    .line 270
    .line 271
    if-eqz v7, :cond_a

    .line 272
    .line 273
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_a

    .line 278
    .line 279
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    invoke-interface {p3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_c

    .line 288
    .line 289
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_e
    move p1, v1

    .line 301
    :goto_6
    if-ge p1, v0, :cond_10

    .line 302
    .line 303
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 304
    .line 305
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-ne p2, v4, :cond_f

    .line 318
    .line 319
    instance-of p2, v2, Lcom/tencent/tuxmetersdk/model/Question;

    .line 320
    .line 321
    if-eqz p2, :cond_f

    .line 322
    .line 323
    check-cast v2, Lcom/tencent/tuxmetersdk/model/Question;

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->answerQuestionDisplaysUI:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_f
    add-int/lit8 p1, p1, 0x1

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_10
    new-instance p1, Ljava/util/HashSet;

    .line 338
    .line 339
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 340
    .line 341
    .line 342
    move p2, v1

    .line 343
    :goto_7
    if-ge p2, v0, :cond_14

    .line 344
    .line 345
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 346
    .line 347
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_13

    .line 360
    .line 361
    instance-of v3, v3, Lcom/tencent/tuxmetersdk/model/Question;

    .line 362
    .line 363
    if-eqz v3, :cond_13

    .line 364
    .line 365
    instance-of v3, v2, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;

    .line 366
    .line 367
    if-eqz v3, :cond_11

    .line 368
    .line 369
    check-cast v2, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->getSelectOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_13

    .line 380
    .line 381
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_11
    instance-of v3, v2, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 390
    .line 391
    if-eqz v3, :cond_13

    .line 392
    .line 393
    check-cast v2, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->getLastSelectedOptions()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_13

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lcom/tencent/tuxmetersdk/model/Option;

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_12

    .line 420
    .line 421
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-interface {p1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_13
    :goto_9
    add-int/lit8 p2, p2, 0x1

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_14
    :goto_a
    if-ge v1, v0, :cond_16

    .line 433
    .line 434
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 435
    .line 436
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_15

    .line 449
    .line 450
    instance-of v3, v2, Lcom/tencent/tuxmetersdk/model/Question;

    .line 451
    .line 452
    if-eqz v3, :cond_15

    .line 453
    .line 454
    check-cast v2, Lcom/tencent/tuxmetersdk/model/Question;

    .line 455
    .line 456
    instance-of v3, p2, Lcom/tencent/tuxmeterqui/question/text/TuxTextView;

    .line 457
    .line 458
    if-eqz v3, :cond_15

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_15

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_15

    .line 479
    .line 480
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_16
    :goto_b
    return-void
.end method

.method private submitAnswer()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authCheckBox:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->generateAnswer(Landroid/widget/LinearLayout;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Z)Lcom/tencent/tuxmetersdk/model/Sheet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;->ALL_SELF_RENDERING:Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->submitAnswer(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method initView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1fea

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a6f91

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const v0, 0x7f0a6f6d

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authContactView:Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0a6f6f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/CheckBox;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authCheckBox:Landroid/widget/CheckBox;

    .line 43
    .line 44
    const v0, 0x7f0a6f6e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authSelectTextView:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a6fad

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitView:Landroid/view/View;

    .line 63
    .line 64
    const v0, 0x7f0a6fac

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitButton:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 74
    .line 75
    return-void
.end method

.method public reportSurveyExposureEvent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->reportSurveyExposureEvent()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->firstQuestionOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->reportSurveyExposureEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->reportHalfFloatingLayerExposeEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public setSurveyData(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmetersdk/model/Option;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    aput-object p4, v2, v1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->setSurveyData(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->reportSurveyExposureEvent()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected updateUIWithData()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->nativeSurveySetting:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->getViewRect()Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->nativeSurveySetting:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->getViewRect()Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, v0, Lcom/tencent/tuxmeterqui/config/TuxRect;->leftTop:F

    .line 42
    .line 43
    iget v3, v0, Lcom/tencent/tuxmeterqui/config/TuxRect;->rightTop:F

    .line 44
    .line 45
    iget v4, v0, Lcom/tencent/tuxmeterqui/config/TuxRect;->leftBottom:F

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/tuxmeterqui/config/TuxRect;->rightBottom:F

    .line 48
    .line 49
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/tuxmeterqui/config/Utils;->getConerRadii(Landroid/util/DisplayMetrics;FFFF)[F

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1, v1, v1, v1}, Lcom/tencent/tuxmeterqui/config/Utils;->getConerRadii(Landroid/util/DisplayMetrics;FFFF)[F

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v3, 0x7f061175

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x3e8

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1, v0}, Lcom/tencent/tuxmeterqui/config/Utils;->generateGradientDrawable(I[F)Landroid/graphics/drawable/GradientDrawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->randomTuxSurveyConfigServery(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Survey;->isAuthorizedContactSwitch()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authorizedContactSwitch:Z

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Survey;->getAuthorizedContactText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authorizedContactText:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Survey;->getPages()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/4 v1, 0x0

    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Page;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Page;->getQuestions()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->questionList:Ljava/util/List;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->createQuestionPage()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->needShowSubmitBtn()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitView:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->showAuthView()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitView:Landroid/view/View;

    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->authContactView:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->tuxQuestionContainer:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->updateQuestionListNumber(Landroid/widget/LinearLayout;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->submitButton:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 193
    .line 194
    new-instance v1, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$1;

    .line 195
    .line 196
    invoke-direct {v1, p0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$1;-><init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    :goto_3
    return-void

    .line 204
    :catch_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->tuxEventListener:Lcom/tencent/tuxmeterqui/config/TuxEventListener;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Lcom/tencent/tuxmeterqui/config/TuxEventListener;->onSurveyClose(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_4
    return-void
.end method
