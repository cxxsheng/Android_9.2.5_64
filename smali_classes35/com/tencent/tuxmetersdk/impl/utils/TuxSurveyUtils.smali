.class public Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxSurveyUtils"

.field private static final submitSurveyIdSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x371e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->submitSurveyIdSets:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static createAnswerIdMap(Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Question;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static fillMatrixQuestionDisplays(Ljava/util/LinkedHashSet;Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Question;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getGroups()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Group;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Group;->getOptions()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/tuxmetersdk/model/Option;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Option;->getStatus()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Question;->getGroups()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Group;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Group;->getOptions()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Option;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    return-void
.end method

.method private static fillOptionQuestionDisplays(Ljava/util/LinkedHashSet;Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Question;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Option;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getStatus()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/tencent/tuxmetersdk/model/Option;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    return-void
.end method

.method public static fillSheet(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)Lcom/tencent/tuxmetersdk/model/Sheet;
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-class v4, Lcom/tencent/tuxmetersdk/model/Sheet;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Sheet;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Survey;->getPages()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tuxmetersdk/model/Sheet;->getAnswer()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ge v7, v8, :cond_5

    .line 45
    .line 46
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lcom/tencent/tuxmetersdk/model/Page;

    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/tencent/tuxmetersdk/model/Page;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v9, v4}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->findAnswerPageByPageID(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tuxmetersdk/model/AnswerPage;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v11, Lcom/tencent/tuxmetersdk/model/AnswerPage;

    .line 61
    .line 62
    invoke-direct {v11}, Lcom/tencent/tuxmetersdk/model/AnswerPage;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v12, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v12}, Lcom/tencent/tuxmetersdk/model/AnswerPage;->setQuestions(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v9}, Lcom/tencent/tuxmetersdk/model/AnswerPage;->setId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/tencent/tuxmetersdk/model/Page;->getQuestions()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/tencent/tuxmetersdk/model/AnswerPage;->getQuestions()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->createAnswerIdMap(Ljava/util/List;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/4 v12, 0x0

    .line 91
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-ge v12, v13, :cond_3

    .line 96
    .line 97
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lcom/tencent/tuxmetersdk/model/Question;

    .line 102
    .line 103
    invoke-virtual {v13}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-interface {v10, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    const/4 v6, 0x1

    .line 112
    if-eqz v15, :cond_1

    .line 113
    .line 114
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Lcom/tencent/tuxmetersdk/model/Question;

    .line 119
    .line 120
    if-eqz v14, :cond_0

    .line 121
    .line 122
    invoke-static {v13, v14}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->getFillAnswerByQuestion(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v11}, Lcom/tencent/tuxmetersdk/model/AnswerPage;->getQuestions()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_0
    invoke-static {v13, v6}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->getDefaultAnswerByQuestion(Lcom/tencent/tuxmetersdk/model/Question;Z)Lcom/tencent/tuxmetersdk/model/Question;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v11}, Lcom/tencent/tuxmetersdk/model/AnswerPage;->getQuestions()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :goto_2
    const/4 v6, 0x0

    .line 146
    goto :goto_4

    .line 147
    :cond_1
    invoke-static {v8, v9}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->findAnswerPath(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_2

    .line 156
    .line 157
    invoke-static {v13, v6}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->getDefaultAnswerByQuestion(Lcom/tencent/tuxmetersdk/model/Question;Z)Lcom/tencent/tuxmetersdk/model/Question;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v13, v6

    .line 162
    const/4 v6, 0x0

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    const/4 v6, 0x0

    .line 165
    invoke-static {v13, v6}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->getDefaultAnswerByQuestion(Lcom/tencent/tuxmetersdk/model/Question;Z)Lcom/tencent/tuxmetersdk/model/Question;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    :goto_3
    invoke-virtual {v11}, Lcom/tencent/tuxmetersdk/model/AnswerPage;->getQuestions()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    const/4 v6, 0x0

    .line 180
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    const/4 v6, 0x0

    .line 185
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tuxmetersdk/model/Sheet;->isAgreeContact()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v0, v3}, Lcom/tencent/tuxmetersdk/model/Sheet;->setAgreeContact(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lcom/tencent/tuxmetersdk/model/Sheet;->setAnswer(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_6

    .line 202
    :catch_1
    move-exception v0

    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    :goto_6
    const-string/jumbo v3, "\u586b\u5145\u7b54\u6848\u51fa\u73b0\u5f02\u5e38\uff0c\u9519\u8bef\u4fe1\u606f:"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "TuxSurveyUtils"

    .line 209
    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v1, v4, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    :goto_7
    move-object v0, v2

    .line 251
    :goto_8
    return-object v0
.end method

.method private static fillStarQuestionDisplays(Ljava/util/LinkedHashSet;Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Question;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Option;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Option;->getDisplays()[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private static findAnswerPageByPageID(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tuxmetersdk/model/AnswerPage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/AnswerPage;",
            ">;)",
            "Lcom/tencent/tuxmetersdk/model/AnswerPage;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/tuxmetersdk/model/AnswerPage;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/AnswerPage;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static findAnswerPath(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ">;)",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_8

    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/tuxmetersdk/model/Question;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p0, v4}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->findQuestionById(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/tuxmetersdk/model/Question;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_7

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isStarStar(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_6

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isStarText(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isOptionCheckBox(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isOptionRadio(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isMatrixCheckbox(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isMatrixRadio(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    :goto_1
    invoke-static {v0, v3, v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->fillMatrixQuestionDisplays(Ljava/util/LinkedHashSet;Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_2
    invoke-static {v0, v3, v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->fillOptionQuestionDisplays(Ljava/util/LinkedHashSet;Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    :goto_3
    invoke-static {v0, v3, v5}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->fillStarQuestionDisplays(Ljava/util/LinkedHashSet;Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    :goto_5
    return-object v0
.end method

.method private static findQuestionById(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/tuxmetersdk/model/Question;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Question;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/tuxmetersdk/model/Question;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/tuxmetersdk/model/Question;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static getDefaultAnswerByQuestion(Lcom/tencent/tuxmetersdk/model/Question;Z)Lcom/tencent/tuxmetersdk/model/Question;
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/model/Question;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setType(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getSubType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setSubType(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getDim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setDim(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isStarStar(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_a

    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isStarText(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_a

    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isTextSingleLine(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_a

    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isTextArea(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_a

    .line 60
    .line 61
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isSensitiveInput(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isOptionCheckBox(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x2

    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isOptionRadio(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isMatrixCheckbox(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isMatrixRadio(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getSubTitles()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 129
    .line 130
    new-instance v6, Lcom/tencent/tuxmetersdk/model/Group;

    .line 131
    .line 132
    invoke-direct {v6}, Lcom/tencent/tuxmetersdk/model/Group;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmetersdk/model/Group;->setId(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getText()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v6, v5}, Lcom/tencent/tuxmetersdk/model/Group;->setText(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lcom/tencent/tuxmetersdk/model/Option;

    .line 169
    .line 170
    new-instance v9, Lcom/tencent/tuxmetersdk/model/Option;

    .line 171
    .line 172
    invoke-direct {v9}, Lcom/tencent/tuxmetersdk/model/Option;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v9, v10}, Lcom/tencent/tuxmetersdk/model/Option;->setId(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v9, v10}, Lcom/tencent/tuxmetersdk/model/Option;->setText(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/tencent/tuxmetersdk/model/Option;->getDim()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v9, v10}, Lcom/tencent/tuxmetersdk/model/Option;->setDim(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/tencent/tuxmetersdk/model/Option;->getOtherText()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v9, v8}, Lcom/tencent/tuxmetersdk/model/Option;->setOtherText(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    move v8, v2

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move v8, v3

    .line 208
    :goto_2
    invoke-virtual {v9, v8}, Lcom/tencent/tuxmetersdk/model/Option;->setStatus(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-virtual {v6, v5}, Lcom/tencent/tuxmetersdk/model/Group;->setOptions(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_6
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setGroups(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_9

    .line 244
    .line 245
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 250
    .line 251
    new-instance v5, Lcom/tencent/tuxmetersdk/model/Option;

    .line 252
    .line 253
    invoke-direct {v5}, Lcom/tencent/tuxmetersdk/model/Option;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v5, v6}, Lcom/tencent/tuxmetersdk/model/Option;->setId(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v5, v6}, Lcom/tencent/tuxmetersdk/model/Option;->setText(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getDim()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v5, v6}, Lcom/tencent/tuxmetersdk/model/Option;->setDim(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getOtherText()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v5, v4}, Lcom/tencent/tuxmetersdk/model/Option;->setOtherText(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    move v4, v2

    .line 287
    goto :goto_5

    .line 288
    :cond_8
    move v4, v3

    .line 289
    :goto_5
    invoke-virtual {v5, v4}, Lcom/tencent/tuxmetersdk/model/Option;->setStatus(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setOptions(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    :goto_6
    const-string/jumbo p0, ""

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p0}, Lcom/tencent/tuxmetersdk/model/Question;->setText(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    :goto_7
    return-object v0
.end method

.method private static getFillAnswerByQuestion(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Question;)Lcom/tencent/tuxmetersdk/model/Question;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->getDefaultAnswerByQuestion(Lcom/tencent/tuxmetersdk/model/Question;Z)Lcom/tencent/tuxmetersdk/model/Question;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setType(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getSubType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setSubType(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getDim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setDim(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isOptionCheckBox(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_a

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isOptionRadio(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isMatrixCheckbox(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->isMatrixRadio(Lcom/tencent/tuxmetersdk/model/Question;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_e

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getGroups()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Group;

    .line 86
    .line 87
    new-instance v5, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Group;->getOptions()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/tencent/tuxmetersdk/model/Option;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Group;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getSubTitles()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_9

    .line 142
    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 160
    .line 161
    new-instance v6, Lcom/tencent/tuxmetersdk/model/Group;

    .line 162
    .line 163
    invoke-direct {v6}, Lcom/tencent/tuxmetersdk/model/Group;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmetersdk/model/Group;->setId(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmetersdk/model/Group;->setText(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v7, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_8

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lcom/tencent/tuxmetersdk/model/Option;

    .line 200
    .line 201
    new-instance v10, Lcom/tencent/tuxmetersdk/model/Option;

    .line 202
    .line 203
    invoke-direct {v10}, Lcom/tencent/tuxmetersdk/model/Option;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v10, v11}, Lcom/tencent/tuxmetersdk/model/Option;->setId(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v10, v11}, Lcom/tencent/tuxmetersdk/model/Option;->setText(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Lcom/tencent/tuxmetersdk/model/Option;->getDim()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v10, v11}, Lcom/tencent/tuxmetersdk/model/Option;->setDim(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/tencent/tuxmetersdk/model/Option;->getOtherText()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v10, v11}, Lcom/tencent/tuxmetersdk/model/Option;->setOtherText(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_7

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Ljava/util/Set;

    .line 253
    .line 254
    if-eqz v11, :cond_6

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_6

    .line 265
    .line 266
    invoke-virtual {v10, v2}, Lcom/tencent/tuxmetersdk/model/Option;->setStatus(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-virtual {v10, v0}, Lcom/tencent/tuxmetersdk/model/Option;->setStatus(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    invoke-virtual {v10, v0}, Lcom/tencent/tuxmetersdk/model/Option;->setStatus(I)V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    invoke-virtual {v6, v7}, Lcom/tencent/tuxmetersdk/model/Group;->setOptions(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_9
    invoke-virtual {p1, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setGroups(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v3, Ljava/util/HashSet;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 301
    .line 302
    .line 303
    if-eqz v1, :cond_b

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_b

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_d

    .line 347
    .line 348
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 353
    .line 354
    new-instance v5, Lcom/tencent/tuxmetersdk/model/Option;

    .line 355
    .line 356
    invoke-direct {v5}, Lcom/tencent/tuxmetersdk/model/Option;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v5, v6}, Lcom/tencent/tuxmetersdk/model/Option;->setId(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v5, v6}, Lcom/tencent/tuxmetersdk/model/Option;->setText(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getDim()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v5, v6}, Lcom/tencent/tuxmetersdk/model/Option;->setDim(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getOtherText()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v5, v6}, Lcom/tencent/tuxmetersdk/model/Option;->setOtherText(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_c

    .line 396
    .line 397
    invoke-virtual {v5, v2}, Lcom/tencent/tuxmetersdk/model/Option;->setStatus(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    invoke-virtual {v5, v0}, Lcom/tencent/tuxmetersdk/model/Option;->setStatus(I)V

    .line 402
    .line 403
    .line 404
    :goto_8
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    invoke-virtual {p1, v1}, Lcom/tencent/tuxmetersdk/model/Question;->setOptions(Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    :cond_e
    :goto_9
    return-object p1
.end method

.method public static inSubmitSurveySet(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->submitSurveyIdSets:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static recordSubmitSurveySet(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->submitSurveyIdSets:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
