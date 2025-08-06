.class public Lcom/tencent/mobileqq/selectmember/troop/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/troop/b$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/selectmember/troop/b;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/troop/b;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/selectmember/troop/b;->i(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/selectmember/troop/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/troop/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/selectmember/troop/b$i;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/selectmember/troop/b$g;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/selectmember/troop/b$g;-><init>(Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lcom/tencent/mobileqq/selectmember/troop/b$h;

    .line 7
    .line 8
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/selectmember/troop/b$h;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/selectmember/troop/repo/c;->a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p0, 0x1

    .line 16
    const-string/jumbo p1, "addSubGroups json error."

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "SelectTroopListChecker"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/selectmember/troop/b$i;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {p4}, Lcom/tencent/mobileqq/selectmember/troop/b$i;->c()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/tencent/mobileqq/selectmember/troop/b$a;

    .line 70
    .line 71
    move-object v0, v6

    .line 72
    move-object v1, p4

    .line 73
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    move-object v4, p3

    .line 76
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/troop/b$a;-><init>(Lcom/tencent/mobileqq/selectmember/troop/b$i;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lcom/tencent/mobileqq/selectmember/troop/b$b;

    .line 80
    .line 81
    invoke-direct {p3, p4, p0}, Lcom/tencent/mobileqq/selectmember/troop/b$b;-><init>(Lcom/tencent/mobileqq/selectmember/troop/b$i;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, v6, p3}, Lcom/tencent/mobileqq/selectmember/troop/repo/c;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static h(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/selectmember/troop/b$i;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/selectmember/troop/b$e;

    .line 44
    .line 45
    invoke-direct {p3, p0, p1, p2, p4}, Lcom/tencent/mobileqq/selectmember/troop/b$e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/selectmember/troop/b$f;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/troop/b$f;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p3, p1}, Lcom/tencent/mobileqq/selectmember/troop/repo/c;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 58
    const-string/jumbo p1, "clearSelectedGroupSource source groups is empty."

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "SelectTroopListChecker"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static i(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static j(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/selectmember/troop/b$i;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, "\u4ee5\u4e0b\u7fa4\u5df2\u8bbe\u7f6e\u7fa4\u6765\u6e90:"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    move-object v5, p3

    .line 34
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v1, -0x1

    .line 44
    .line 45
    if-ge v2, v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v3, "\u3001"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_3

    .line 61
    .line 62
    const-string/jumbo v1, ", \u82e5\u7ee7\u7eed\u8bbe\u7f6e\u5907\u9009\u7fa4\uff0c\u6240\u9009\u7fa4\u5df2\u8bbe\u7f6e\u7684\u6765\u6e90\u5c06\u88ab\u6e05\u9664\uff0c\u662f\u5426\u786e\u8ba4\u7ee7\u7eed\u9009\u62e9"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "\u7fa4\u5df2\u8bbe\u7f6e\u6765\u6e90"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string/jumbo v8, "\u786e\u5b9a"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, "\u53d6\u6d88"

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x2

    .line 82
    new-instance v11, Lcom/tencent/mobileqq/selectmember/troop/b$d;

    .line 83
    .line 84
    move-object v0, v11

    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v3, p2

    .line 88
    move-object/from16 v4, p4

    .line 89
    .line 90
    move-object/from16 v5, p5

    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/troop/b$d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 93
    .line 94
    .line 95
    move-object v2, p0

    .line 96
    move-object v3, v6

    .line 97
    move-object v4, v7

    .line 98
    move-object v5, v8

    .line 99
    move-object v6, v9

    .line 100
    move v7, v10

    .line 101
    move-object v8, v11

    .line 102
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/selectmember/troop/b;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    :goto_1
    const-string/jumbo v0, "SelectTroopListChecker"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "showAddedSourceGroupDialog list is empty"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, p0

    .line 117
    move-object v1, p1

    .line 118
    move-object v2, p2

    .line 119
    move-object/from16 v3, p5

    .line 120
    .line 121
    invoke-static {p0, p1, p2, v3}, Lcom/tencent/mobileqq/selectmember/troop/b;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-ne p5, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p4, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static l(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/selectmember/troop/b$i;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/selectmember/troop/b;->i(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/selectmember/troop/b;->i(Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/selectmember/troop/b;->i(Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    move-object/from16 v4, p6

    .line 39
    .line 40
    move-object/from16 v5, p8

    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/troop/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    :goto_0
    const-string/jumbo v4, "\u3001"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-lez v7, :cond_4

    .line 58
    .line 59
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    move v8, v6

    .line 64
    :goto_1
    if-ge v8, v7, :cond_3

    .line 65
    .line 66
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v9, v7, -0x1

    .line 82
    .line 83
    if-ge v8, v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string/jumbo v1, ":\u4e0d\u7b26\u5408\u547d\u540d\u89c4\u8303;"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_7

    .line 104
    .line 105
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    move v7, v6

    .line 110
    :goto_2
    if-ge v7, v1, :cond_6

    .line 111
    .line 112
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v8, v1, -0x1

    .line 128
    .line 129
    if-ge v7, v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const-string/jumbo v0, ":\u5df2\u88ab\u7fa4\u4e3b\u7ed1\u5b9a;"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v2, :cond_a

    .line 144
    .line 145
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_a

    .line 150
    .line 151
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_3
    if-ge v6, v0, :cond_9

    .line 156
    .line 157
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    add-int/lit8 v1, v0, -0x1

    .line 173
    .line 174
    if-ge v6, v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    const-string/jumbo v0, ":\u5df2\u4f5c\u4e3a\u4e3b\u7fa4\u88ab\u7ed1\u5b9a;"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-lez v0, :cond_b

    .line 193
    .line 194
    const-string/jumbo v0, "\u8bf7\u5bf9\u8fd9\u4e9b\u7fa4\u624b\u52a8\u53d6\u6d88\u52fe\u9009"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, "\u90e8\u5206\u7fa4\u4e0d\u652f\u6301\u52fe\u9009"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string/jumbo v9, "\u6211\u77e5\u9053\u4e86"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, ""

    .line 211
    .line 212
    .line 213
    const/4 v11, 0x1

    .line 214
    new-instance v12, Lcom/tencent/mobileqq/selectmember/troop/b$c;

    .line 215
    .line 216
    move-object v0, v12

    .line 217
    move-object/from16 v1, p6

    .line 218
    .line 219
    move-object v2, p0

    .line 220
    move-object v3, p1

    .line 221
    move-object v4, p2

    .line 222
    move-object/from16 v5, p3

    .line 223
    .line 224
    move-object/from16 v6, p8

    .line 225
    .line 226
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/selectmember/troop/b$c;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 227
    .line 228
    .line 229
    move-object p1, v7

    .line 230
    move-object p2, v8

    .line 231
    move-object/from16 p3, v9

    .line 232
    .line 233
    move-object/from16 p4, v10

    .line 234
    .line 235
    move/from16 p5, v11

    .line 236
    .line 237
    move-object/from16 p6, v12

    .line 238
    .line 239
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/selectmember/troop/b;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_4
    return-void
.end method
