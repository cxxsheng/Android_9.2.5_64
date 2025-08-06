.class public Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$ViewCreator;,
        Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$QuestionMatcher;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final VIEW_CREATORS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$QuestionMatcher;",
            "Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$ViewCreator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3b2c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory;->VIEW_CREATORS:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/tuxmeterqui/question/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/a;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/tuxmeterqui/question/c;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/tuxmeterqui/question/d;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/d;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/tuxmeterqui/question/e;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/e;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/tuxmeterqui/question/f;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/f;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/tencent/tuxmeterqui/question/g;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/g;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/tuxmeterqui/question/h;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/h;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/tencent/tuxmeterqui/question/i;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/i;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/tuxmeterqui/question/j;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/j;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/tuxmeterqui/question/l;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/l;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/tuxmeterqui/question/k;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/k;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/tencent/tuxmeterqui/question/l;

    .line 100
    .line 101
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/l;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/tencent/tuxmeterqui/question/m;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/m;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/tencent/tuxmeterqui/question/n;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/n;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/tencent/tuxmeterqui/question/o;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/o;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/tencent/tuxmeterqui/question/p;

    .line 126
    .line 127
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/p;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/tencent/tuxmeterqui/question/q;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/q;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/tencent/tuxmeterqui/question/r;

    .line 139
    .line 140
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/r;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/tencent/tuxmeterqui/question/s;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/tuxmeterqui/question/s;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/tencent/tuxmeterqui/question/b;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/tencent/tuxmeterqui/question/b;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static createQuestionAnswer(Landroid/view/View;)Lcom/tencent/tuxmetersdk/model/Question;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    :try_start_0
    instance-of v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Question;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->getSelectOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->createSimpleQuestion(Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/tuxmetersdk/model/Question;->setText(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    instance-of v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Question;

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->getLastSelectedOptions()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/tuxmetersdk/model/Option;

    .line 76
    .line 77
    new-instance v4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 78
    .line 79
    invoke-direct {v4}, Lcom/tencent/tuxmetersdk/model/Option;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Lcom/tencent/tuxmetersdk/model/Option;->setId(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Lcom/tencent/tuxmetersdk/model/Option;->setText(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getOtherText()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v4, v3}, Lcom/tencent/tuxmetersdk/model/Option;->setOtherText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->createSimpleQuestion(Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v2}, Lcom/tencent/tuxmetersdk/model/Question;->setOptions(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_3
    instance-of v1, p0, Lcom/tencent/tuxmeterqui/question/text/TuxTextView;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    check-cast p0, Lcom/tencent/tuxmeterqui/question/text/TuxTextView;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/text/TuxTextView;->getFillText()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/tencent/tuxmetersdk/model/Question;

    .line 130
    .line 131
    invoke-static {p0}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->createSimpleQuestion(Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setText(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_4
    instance-of v1, p0, Lcom/tencent/tuxmeterqui/question/TuxSensitiveInputView;

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    check-cast p0, Lcom/tencent/tuxmeterqui/question/TuxSensitiveInputView;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/TuxSensitiveInputView;->getFillText()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/tencent/tuxmetersdk/model/Question;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->createSimpleQuestion(Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setText(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_5
    instance-of v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    check-cast p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Question;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->createSimpleQuestion(Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->getSelectedGroups()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v1, p0}, Lcom/tencent/tuxmetersdk/model/Question;->setGroups(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_6
    instance-of v1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    check-cast p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Question;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->createSimpleQuestion(Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->getAnswerTime()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/Question;->setTime(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->getUTCOffsetString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v1, p0}, Lcom/tencent/tuxmetersdk/model/Question;->setUtcOffset(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :catch_0
    :cond_7
    :goto_1
    return-object v0
.end method

.method public static createQuestionView(Landroid/content/Context;Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory;->VIEW_CREATORS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$QuestionMatcher;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$QuestionMatcher;->matches(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$ViewCreator;

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/tuxmeterqui/question/TuxQuestionViewFactory$ViewCreator;->create(Landroid/content/Context;)Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
