.class Lcom/tencent/mobileqq/search/ab$a;
.super Lcom/tencent/mobileqq/app/di;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/ab;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/di;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;[J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/ab$a;->n(Ljava/lang/String;Ljava/lang/String;[J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/search/ab;->i(Lcom/tencent/mobileqq/search/ab;)Lmqq/util/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab$a;->m(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method private m(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "UinSearcher"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/search/ab;->a(Lcom/tencent/mobileqq/search/ab;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v2, p1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "isFinish activity is finish"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    const-string/jumbo p1, "isFinish context or app is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;[J)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/search/ab;->g(Lcom/tencent/mobileqq/search/ab;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const-string/jumbo v0, "UinSearcher"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "Unify handleTabSearchResult. time not match"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/search/ab;->h(Lcom/tencent/mobileqq/search/ab;)[J

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Tg([J[J)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/search/ab;->f(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "Unify handleTabSearchResult.  reqKeyword="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " keyword="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/search/ab;->f(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v1
.end method


# virtual methods
.method public j(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;[JLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "handleTabSearchError  resultCode="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move/from16 v2, p4

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " errorMsg="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p5

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "UinSearcher"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object/from16 v2, p3

    .line 42
    .line 43
    move-object/from16 v3, p6

    .line 44
    .line 45
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/search/ab$a;->l(Ljava/lang/String;Ljava/lang/String;[J)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object p1, v1

    .line 60
    move/from16 p2, v2

    .line 61
    .line 62
    move-object/from16 p3, v3

    .line 63
    .line 64
    move-object/from16 p4, v4

    .line 65
    .line 66
    move-object/from16 p5, v5

    .line 67
    .line 68
    move-object/from16 p6, v6

    .line 69
    .line 70
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/search/ab;->n(Lcom/tencent/mobileqq/search/ab;ZLjava/util/ArrayList;Ljw2/c;Ljw2/c;Ljw2/c;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    const v2, 0x7f1278b3

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/search/ab;->a(Lcom/tencent/mobileqq/search/ab;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "0X800B0C0"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "0X800B0C0"

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/search/ab;->j(Lcom/tencent/mobileqq/search/ab;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/search/ab;->t(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x0

    .line 118
    const-string/jumbo v10, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v12, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v13, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public k(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;[JLjava/lang/String;Ljava/util/List;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;[J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/search/DynamicTabSearch$SubHotWord;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 p4, 0x1

    const-string/jumbo p5, "handleTabSearchResult"

    const-string/jumbo p8, "UinSearcher"

    .line 1
    invoke-static {p8, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p3, p7}, Lcom/tencent/mobileqq/search/ab$a;->l(Ljava/lang/String;Ljava/lang/String;[J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-nez p6, :cond_1

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    invoke-static/range {p2 .. p7}, Lcom/tencent/mobileqq/search/ab;->n(Lcom/tencent/mobileqq/search/ab;ZLjava/util/ArrayList;Ljw2/c;Ljw2/c;Ljw2/c;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/ab;->a(Lcom/tencent/mobileqq/search/ab;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object p2

    const-string/jumbo p3, "dc00898"

    const-string/jumbo p4, ""

    const-string/jumbo p5, ""

    const-string/jumbo p6, "0X800A923"

    const-string/jumbo p7, "0X800A923"

    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/ab;->a(Lcom/tencent/mobileqq/search/ab;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object p1

    iget-object p8, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p8}, Lcom/tencent/mobileqq/search/ab;->d(Lcom/tencent/mobileqq/search/ab;)Z

    move-result p8

    iget-object p9, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p9}, Lcom/tencent/mobileqq/search/ab;->j(Lcom/tencent/mobileqq/search/ab;)I

    move-result p9

    iget-object p10, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p10}, Lcom/tencent/mobileqq/search/ab;->c(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;

    move-result-object p10

    .line 5
    invoke-static {p1, p8, p9, p10}, Lcom/tencent/mobileqq/text/style/LinkSpan;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ZILjava/lang/String;)I

    move-result p8

    const/4 p9, 0x0

    const-string/jumbo p10, ""

    const-string/jumbo p11, ""

    const-string/jumbo p12, ""

    const-string/jumbo p13, ""

    .line 6
    invoke-static/range {p2 .. p13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-static {p6, p2, p1}, Lcom/tencent/mobileqq/search/SearchUtil;->m(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lcom/tencent/mobileqq/search/ab;->k(Lcom/tencent/mobileqq/search/ab;Ljava/util/ArrayList;)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    move-object p8, p3

    move-object p9, p8

    move-object p10, p9

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/search/model/q;

    .line 10
    instance-of p5, p4, Lcom/tencent/mobileqq/search/model/d;

    if-eqz p5, :cond_3

    .line 11
    move-object p3, p4

    check-cast p3, Lcom/tencent/mobileqq/search/model/d;

    goto :goto_0

    .line 12
    :cond_3
    instance-of p5, p4, Ljw2/c;

    if-eqz p5, :cond_2

    .line 13
    move-object p5, p4

    check-cast p5, Ljw2/c;

    if-nez p9, :cond_5

    .line 14
    invoke-virtual {p5}, Ljw2/c;->M()I

    move-result p6

    const/16 p7, 0x3e9

    if-ne p6, p7, :cond_5

    iget-object p6, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p6}, Lcom/tencent/mobileqq/search/ab;->f(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;

    move-result-object p6

    .line 15
    invoke-virtual {p5}, Ljw2/c;->n()Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_5

    if-eqz p3, :cond_4

    .line 16
    iget-object p6, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p6}, Lcom/tencent/mobileqq/search/ab;->b(Lcom/tencent/mobileqq/search/ab;)Ljava/util/ArrayList;

    move-result-object p6

    invoke-virtual {p6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p3, p2

    .line 17
    :cond_4
    iget-object p6, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p6}, Lcom/tencent/mobileqq/search/ab;->b(Lcom/tencent/mobileqq/search/ab;)Ljava/util/ArrayList;

    move-result-object p6

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p9, p5

    goto :goto_0

    :cond_5
    if-nez p10, :cond_7

    .line 18
    invoke-virtual {p5}, Ljw2/c;->M()I

    move-result p6

    const/16 p7, 0x3ea

    if-ne p6, p7, :cond_7

    iget-object p6, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p6}, Lcom/tencent/mobileqq/search/ab;->f(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;

    move-result-object p6

    .line 19
    invoke-virtual {p5}, Ljw2/c;->n()Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_7

    if-eqz p3, :cond_6

    .line 20
    iget-object p6, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p6}, Lcom/tencent/mobileqq/search/ab;->b(Lcom/tencent/mobileqq/search/ab;)Ljava/util/ArrayList;

    move-result-object p6

    invoke-virtual {p6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p3, p2

    .line 21
    :cond_6
    iget-object p6, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p6}, Lcom/tencent/mobileqq/search/ab;->b(Lcom/tencent/mobileqq/search/ab;)Ljava/util/ArrayList;

    move-result-object p6

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p10, p5

    goto :goto_0

    :cond_7
    if-nez p8, :cond_2

    .line 22
    invoke-virtual {p5}, Ljw2/c;->M()I

    move-result p4

    const/16 p6, 0x1f41

    if-ne p4, p6, :cond_2

    iget-object p4, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p4}, Lcom/tencent/mobileqq/search/ab;->f(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p4}, Lcom/tencent/mobileqq/search/ab;->f(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;

    move-result-object p4

    .line 23
    invoke-virtual {p5}, Ljw2/c;->v()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    move-object p8, p5

    goto/16 :goto_0

    .line 24
    :cond_8
    iget-object p3, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    const/4 p4, 0x1

    invoke-static {p3}, Lcom/tencent/mobileqq/search/ab;->b(Lcom/tencent/mobileqq/search/ab;)Ljava/util/ArrayList;

    move-result-object p5

    move-object p6, p9

    move-object p7, p10

    invoke-static/range {p3 .. p8}, Lcom/tencent/mobileqq/search/ab;->n(Lcom/tencent/mobileqq/search/ab;ZLjava/util/ArrayList;Ljw2/c;Ljw2/c;Ljw2/c;)V

    if-nez p9, :cond_a

    if-nez p10, :cond_9

    const-string/jumbo p1, "0X800A923"

    goto :goto_1

    :cond_9
    const-string/jumbo p1, "0X800A921"

    goto :goto_1

    :cond_a
    if-nez p10, :cond_b

    const-string/jumbo p1, "0X800A920"

    goto :goto_1

    :cond_b
    const-string/jumbo p1, "0X800A922"

    :goto_1
    move-object p7, p1

    const-string/jumbo p10, "2"

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/ab;->a(Lcom/tencent/mobileqq/search/ab;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object p2

    const-string/jumbo p3, "dc00898"

    const-string/jumbo p4, ""

    const-string/jumbo p5, ""

    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/ab;->a(Lcom/tencent/mobileqq/search/ab;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object p1

    iget-object p6, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p6}, Lcom/tencent/mobileqq/search/ab;->d(Lcom/tencent/mobileqq/search/ab;)Z

    move-result p6

    iget-object p8, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p8}, Lcom/tencent/mobileqq/search/ab;->j(Lcom/tencent/mobileqq/search/ab;)I

    move-result p8

    iget-object p9, p0, Lcom/tencent/mobileqq/search/ab$a;->d:Lcom/tencent/mobileqq/search/ab;

    invoke-static {p9}, Lcom/tencent/mobileqq/search/ab;->c(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;

    move-result-object p9

    .line 26
    invoke-static {p1, p6, p8, p9}, Lcom/tencent/mobileqq/text/style/LinkSpan;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ZILjava/lang/String;)I

    move-result p8

    const/4 p9, 0x0

    const-string/jumbo p11, ""

    const-string/jumbo p12, ""

    const-string/jumbo p13, ""

    move-object p6, p7

    .line 27
    invoke-static/range {p2 .. p13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
