.class public Lcom/tencent/mobileqq/mutualmark/oldlogic/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v7, p3

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, v7

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-wide/16 v5, 0x1

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const-wide/16 v5, 0x2

    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "#intimateshipicon1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo p1, "#intimateshipicon2"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2, p1, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string/jumbo p1, "#intimateshipicon3"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2, p1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    invoke-interface {v0, p0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private static b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/FriendsManager;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p4

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mutualmark/b;->f(Lcom/tencent/common/app/AppInterface;JJ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    invoke-static {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mutualmark/b;->f(Lcom/tencent/common/app/AppInterface;JJ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-wide/16 v4, 0x2

    .line 20
    .line 21
    invoke-static {p0, v1, v2, v4, v5}, Lcom/tencent/mobileqq/mutualmark/b;->f(Lcom/tencent/common/app/AppInterface;JJ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget v1, p3, Lcom/tencent/mobileqq/app/FriendsManager;->U:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p3, Lcom/tencent/mobileqq/app/FriendsManager;->V:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget p3, p3, Lcom/tencent/mobileqq/app/FriendsManager;->W:I

    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v4, "#intimateshipday1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    const-string/jumbo v1, "#intimateshipday2"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_1
    const-string/jumbo v1, "#intimateshipmsgcount"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_2
    const-string/jumbo p3, "#intimateshipname1"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    const-string/jumbo p3, "#intimateshipname2"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, p3, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    const-string/jumbo p3, "#intimateshipname3"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1, p3, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    const p0, 0x7f124c81

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-interface {v0, p1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/graytip/g;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/d$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    const-string/jumbo v4, "image_resource"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move v4, v0

    .line 33
    :goto_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v5, v4

    .line 42
    if-ltz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, v4, v5, v2}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 48
    .line 49
    invoke-direct {v6}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    iput v7, v6, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 54
    .line 55
    iput-object v3, v6, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 56
    .line 57
    iput v4, v6, Lcom/tencent/mobileqq/mutualmark/d$b;->e:I

    .line 58
    .line 59
    iput v5, v6, Lcom/tencent/mobileqq/mutualmark/d$b;->f:I

    .line 60
    .line 61
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "iconPos="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, " fromIndex="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v8, "OldIntimateGrayTipsHelper"

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    if-gez v4, :cond_1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move v4, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/graytip/g;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/d$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/oldlogic/b$a;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    move v5, v4

    .line 21
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v4, v6, :cond_d

    .line 26
    .line 27
    new-instance v6, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_c

    .line 43
    .line 44
    const-string/jumbo v8, "key_action"

    .line 45
    .line 46
    .line 47
    const/16 v9, 0xb

    .line 48
    .line 49
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "key_action_DATA"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move v8, v3

    .line 59
    :goto_1
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    add-int/2addr v9, v8

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lcom/tencent/util/Pair;

    .line 84
    .line 85
    iget-object v13, v11, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v13, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-lt v8, v13, :cond_0

    .line 94
    .line 95
    iget-object v11, v11, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-ge v8, v11, :cond_0

    .line 104
    .line 105
    move v10, v12

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move v10, v3

    .line 108
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v10, :cond_7

    .line 113
    .line 114
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-lez v13, :cond_7

    .line 119
    .line 120
    if-ltz v8, :cond_7

    .line 121
    .line 122
    if-ge v8, v11, :cond_7

    .line 123
    .line 124
    if-ltz v9, :cond_7

    .line 125
    .line 126
    if-ge v9, v11, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-ltz v11, :cond_2

    .line 133
    .line 134
    move v11, v12

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move v11, v3

    .line 137
    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-gt v13, v12, :cond_3

    .line 142
    .line 143
    if-nez v11, :cond_3

    .line 144
    .line 145
    if-lez v5, :cond_7

    .line 146
    .line 147
    :cond_3
    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    move v15, v3

    .line 160
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_6

    .line 165
    .line 166
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v3, v16

    .line 171
    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_4

    .line 179
    .line 180
    :goto_5
    move v15, v12

    .line 181
    goto :goto_6

    .line 182
    :cond_4
    invoke-virtual {v11, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    :goto_6
    const/4 v3, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    if-nez v15, :cond_7

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_7
    move v12, v10

    .line 195
    :goto_7
    if-eqz v12, :cond_8

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    new-instance v3, Lcom/tencent/util/Pair;

    .line 199
    .line 200
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-direct {v3, v10, v11}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    if-ltz v8, :cond_9

    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    move-object/from16 v3, p5

    .line 219
    .line 220
    invoke-virtual {v3, v8, v9, v6}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 224
    .line 225
    invoke-direct {v10}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x3

    .line 229
    iput v11, v10, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 230
    .line 231
    iput-object v7, v10, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    move-object/from16 v12, p0

    .line 238
    .line 239
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/config/business/ac;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const-string/jumbo v13, "&mutualmark_id="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    iput-object v11, v10, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 259
    .line 260
    iput v8, v10, Lcom/tencent/mobileqq/mutualmark/d$b;->e:I

    .line 261
    .line 262
    iput v9, v10, Lcom/tencent/mobileqq/mutualmark/d$b;->f:I

    .line 263
    .line 264
    move-object/from16 v11, p6

    .line 265
    .line 266
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_a

    .line 274
    .line 275
    new-instance v10, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v13, "spanPos="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v13, " fromIndex="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    const-string/jumbo v13, "OldIntimateGrayTipsHelper"

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x2

    .line 306
    invoke-static {v13, v14, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_9
    :goto_8
    move-object/from16 v12, p0

    .line 311
    .line 312
    move-object/from16 v3, p5

    .line 313
    .line 314
    move-object/from16 v11, p6

    .line 315
    .line 316
    :cond_a
    :goto_9
    if-gez v8, :cond_b

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_b
    move v8, v9

    .line 320
    const/4 v3, 0x0

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_c
    move-object/from16 v12, p0

    .line 324
    .line 325
    move-object/from16 v3, p5

    .line 326
    .line 327
    move-object/from16 v11, p6

    .line 328
    .line 329
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_d
    return-void
.end method

.method public static e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/mobileqq/graytip/g;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/d$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Processor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mIsShowRecoverLink:Z

    .line 8
    .line 9
    if-eqz v2, :cond_8

    .line 10
    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "key_action"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x2

    .line 27
    if-eq v0, v4, :cond_7

    .line 28
    .line 29
    if-eq v0, v6, :cond_5

    .line 30
    .line 31
    if-eq v0, v5, :cond_3

    .line 32
    .line 33
    if-eq v0, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    :cond_0
    :goto_0
    move v13, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-nez p4, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x1b

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v3, 0x1c

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-nez p4, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x15

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/16 v3, 0x16

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    if-nez p4, :cond_6

    .line 56
    .line 57
    const/16 v3, 0x17

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    const/16 v3, 0x18

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_7
    if-nez p4, :cond_0

    .line 64
    .line 65
    const/16 v3, 0x19

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mRecoverFriendShipUrl:Ljava/lang/String;

    .line 69
    .line 70
    new-array v3, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object p1, v3, v6

    .line 74
    .line 75
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v3, v4

    .line 80
    .line 81
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v3, "key_action_DATA"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mRecoverText:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sub-int/2addr v3, v4

    .line 102
    if-ltz v3, :cond_8

    .line 103
    .line 104
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    move-object/from16 v6, p5

    .line 109
    .line 110
    invoke-virtual {v6, v3, v4, v2}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/d$b;

    .line 114
    .line 115
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/d$b;-><init>()V

    .line 116
    .line 117
    .line 118
    iput v5, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->a:I

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mRecoverText:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->g:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->h:Ljava/lang/String;

    .line 125
    .line 126
    iput v3, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->e:I

    .line 127
    .line 128
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, v2, Lcom/tencent/mobileqq/mutualmark/d$b;->f:I

    .line 133
    .line 134
    move-object/from16 v0, p6

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "dc00898"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, "qq_vip"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, "0X8009CA5"

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const-string/jumbo v15, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v16, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v17, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v18, ""

    .line 165
    .line 166
    .line 167
    move-object/from16 v7, p0

    .line 168
    .line 169
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method private static f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p1, Lcom/tencent/mobileqq/graytip/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/mobileqq/graytip/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v9, p1, Lcom/tencent/mobileqq/graytip/g;->i:J

    .line 12
    .line 13
    iget v7, p1, Lcom/tencent/mobileqq/graytip/g;->j:I

    .line 14
    .line 15
    iget v8, p1, Lcom/tencent/mobileqq/graytip/g;->g:I

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    move-wide v5, v9

    .line 19
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, p2, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 24
    .line 25
    iput-boolean p0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 26
    .line 27
    iput-object p1, p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    iput-object p0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 31
    .line 32
    return-void
.end method

.method public static g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;II)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move/from16 v4, p7

    .line 12
    .line 13
    move/from16 v3, p8

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "insertGrayTips uin:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, " grayTips:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, " intimateType:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v15, "OldIntimateGrayTipsHelper"

    .line 52
    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    invoke-static {v15, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/mutualmark/g;->k(Lcom/tencent/common/app/AppInterface;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_0
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/16 v13, -0x13b0

    .line 77
    .line 78
    const/16 v12, 0x3fb

    .line 79
    .line 80
    if-ne v4, v12, :cond_1

    .line 81
    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Processor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-boolean v9, v8, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mIsShowRecoverLink:Z

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, v8, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFriendTag2Config;->mRecoverText:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_1
    move-object/from16 v8, p1

    .line 110
    .line 111
    invoke-static {v7, v0, v2, v8, v5}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/FriendsManager;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v7, v6, v8, v5}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move-object v10, v8

    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v9, Lcom/tencent/mobileqq/graytip/g;

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    move-object v8, v9

    .line 148
    move-object/from16 v19, v9

    .line 149
    .line 150
    move-object/from16 v9, p2

    .line 151
    .line 152
    move-object/from16 p1, v10

    .line 153
    .line 154
    move-object/from16 v10, p2

    .line 155
    .line 156
    move-object/from16 p3, v11

    .line 157
    .line 158
    move-object/from16 v11, p1

    .line 159
    .line 160
    move/from16 v12, v16

    .line 161
    .line 162
    move/from16 v14, p7

    .line 163
    .line 164
    move-object/from16 v20, v15

    .line 165
    .line 166
    move-wide/from16 v15, v17

    .line 167
    .line 168
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 172
    .line 173
    invoke-direct {v8}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 174
    .line 175
    .line 176
    iput v0, v8, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 177
    .line 178
    iput v3, v8, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    .line 179
    .line 180
    move-object/from16 v9, v19

    .line 181
    .line 182
    invoke-static {v7, v9, v8}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v8, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 186
    .line 187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v10, "_intimate_"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v10, v1, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;->msgSeq:J

    .line 202
    .line 203
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, "_"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v1, v1, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;->msgTime:I

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v0, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v8, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move-object/from16 v11, p1

    .line 247
    .line 248
    move-object/from16 v10, p3

    .line 249
    .line 250
    if-lez v0, :cond_2

    .line 251
    .line 252
    invoke-static {v11, v10, v9, v8}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->c(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_3

    .line 260
    .line 261
    move-object/from16 v0, p2

    .line 262
    .line 263
    move-object v1, v11

    .line 264
    move-object v12, v2

    .line 265
    move/from16 v2, p4

    .line 266
    .line 267
    move-object v3, v12

    .line 268
    move v12, v4

    .line 269
    move-object v4, v10

    .line 270
    move-object v5, v9

    .line 271
    move-object v10, v6

    .line 272
    move-object v6, v8

    .line 273
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->d(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_3
    move v12, v4

    .line 278
    move-object v10, v6

    .line 279
    :goto_0
    const/16 v0, 0x3fb

    .line 280
    .line 281
    if-ne v12, v0, :cond_4

    .line 282
    .line 283
    if-nez p8, :cond_4

    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    move-object v2, v11

    .line 290
    move/from16 v3, p4

    .line 291
    .line 292
    move/from16 v4, p5

    .line 293
    .line 294
    move-object v5, v9

    .line 295
    move-object v6, v8

    .line 296
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mutualmark/oldlogic/b;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, "insertGrayTips_After="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object/from16 v1, v20

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/nt/g;->c:Lcom/tencent/mobileqq/mutualmark/nt/g$a;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/nt/g$a;->a()Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/mutualmark/nt/g;->f(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/nt/g;->d()Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object v1, v7

    .line 344
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 345
    .line 346
    iget-object v2, v9, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v1, v10, v12, v2}, Lcom/tencent/mobileqq/mutualmark/nt/g;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_6
    :goto_1
    return-void
.end method
