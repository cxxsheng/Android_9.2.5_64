.class Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->createQuestionPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

.field final synthetic val$displaysSets:Ljava/util/Set;

.field final synthetic val$question:Lcom/tencent/tuxmetersdk/model/Question;

.field final synthetic val$tuxOptionView:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;Lcom/tencent/tuxmetersdk/model/Question;Ljava/util/Set;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$tuxOptionView:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$displaysSets:Ljava/util/Set;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/config/Utils;->canReportSurveyEvent(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->surveyConfig:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onClick(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$tuxOptionView:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->isRandomDisplay()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$tuxOptionView:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->currentOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_9

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    array-length v5, v5

    .line 89
    if-lez v5, :cond_3

    .line 90
    .line 91
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    array-length v0, v0

    .line 102
    if-lez v0, :cond_6

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/tencent/tuxmeterqui/config/Utils;->generateRandomNumber(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$tuxOptionView:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 121
    .line 122
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/tencent/tuxmetersdk/model/Option;

    .line 127
    .line 128
    iput-object v3, v1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->randomOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 129
    .line 130
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Option;

    .line 135
    .line 136
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$tuxOptionView:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->randomOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$tuxOptionView:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->isFirstDisplay()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Option;

    .line 183
    .line 184
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_1

    .line 189
    :cond_9
    move-object v0, p1

    .line 190
    :goto_1
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$displaysSets:Ljava/util/Set;

    .line 199
    .line 200
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->access$500(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->this$0:Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;->access$400(Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView;)Landroid/widget/LinearLayout;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/view/TuxNativeSurveyView$3;->val$tuxOptionView:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 210
    .line 211
    invoke-static {v0, v1, p1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->updateLinkMatrix(Landroid/widget/LinearLayout;Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catch_0
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    :goto_2
    return-void
.end method
