.class public Lcom/tencent/mobileqq/search/util/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field public static b:[J

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/search/util/t;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/search/util/t;->b:[J

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/util/t;->c:Ljava/lang/String;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/search/util/t;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/search/model/u;

    .line 26
    .line 27
    instance-of v2, v1, Ljw2/c;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Ljw2/c;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljw2/c;->M()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x3ea

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljw2/c;->n()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :cond_2
    :goto_0
    return v0
.end method

.method public static c(Ljava/util/List;I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_8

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
    goto :goto_3

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p1, :cond_7

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/search/model/u;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    instance-of v3, v2, Ljw2/c;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    check-cast v2, Ljw2/c;

    .line 47
    .line 48
    iget-object v2, v2, Ljw2/c;->L:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    instance-of v3, v2, Lkx2/b;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    check-cast v2, Lkx2/b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lkx2/b;->n()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    const-string/jumbo v3, "\uff0c"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static d(I[JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/search/util/t;->a:I

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/mobileqq/search/util/t;->b:[J

    .line 4
    .line 5
    sput-object p2, Lcom/tencent/mobileqq/search/util/t;->c:Ljava/lang/String;

    .line 6
    .line 7
    sput-object p3, Lcom/tencent/mobileqq/search/util/t;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static e(Ljava/util/List;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-lez p2, :cond_3

    .line 8
    .line 9
    const/16 p2, 0x63

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/search/model/t;

    .line 32
    .line 33
    instance-of v1, p2, Ljw2/b;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast p2, Ljw2/b;

    .line 44
    .line 45
    iget-wide v1, p2, Ljw2/b;->D:J

    .line 46
    .line 47
    const-wide/16 v3, 0x453

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Ljw2/b;->s()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/mobileqq/search/model/u;

    .line 72
    .line 73
    instance-of v1, p2, Ljw2/c;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    check-cast p2, Ljw2/c;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljw2/c;->M()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x453

    .line 84
    .line 85
    if-ne v1, v2, :cond_2

    .line 86
    .line 87
    const-string/jumbo v1, "Sgrp"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "search_result"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "exp"

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    new-array v6, v0, [Ljava/lang/String;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    iget-object p2, p2, Ljw2/c;->L:Ljava/lang/String;

    .line 101
    .line 102
    aput-object p2, v6, v4

    .line 103
    .line 104
    move v4, p1

    .line 105
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return-void
.end method

.method public static f(I[JLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p3}, Lcom/tencent/mobileqq/search/util/t;->d(I[JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    move/from16 v2, p0

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "2"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v2, "1"

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x4

    .line 20
    const-wide/16 v5, 0x3ea

    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    array-length v10, v0

    .line 30
    if-ne v10, v1, :cond_1

    .line 31
    .line 32
    aget-wide v10, v0, v8

    .line 33
    .line 34
    const-wide/16 v12, 0x3e9

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    aget-wide v10, v0, v9

    .line 41
    .line 42
    cmp-long v10, v10, v5

    .line 43
    .line 44
    if-nez v10, :cond_1

    .line 45
    .line 46
    const-string/jumbo v11, "all_search"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, "user_grp"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, "search_cnt"

    .line 53
    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    new-array v0, v4, [Ljava/lang/String;

    .line 58
    .line 59
    aput-object v7, v0, v8

    .line 60
    .line 61
    aput-object v2, v0, v9

    .line 62
    .line 63
    aput-object p3, v0, v1

    .line 64
    .line 65
    aput-object v7, v0, v3

    .line 66
    .line 67
    move-object/from16 v16, v0

    .line 68
    .line 69
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-eqz v0, :cond_2

    .line 74
    .line 75
    array-length v10, v0

    .line 76
    if-ne v10, v9, :cond_2

    .line 77
    .line 78
    aget-wide v10, v0, v8

    .line 79
    .line 80
    cmp-long v0, v10, v5

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v10, "all_search"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "more_grp"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, "search_cnt"

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    new-array v15, v4, [Ljava/lang/String;

    .line 96
    .line 97
    aput-object v7, v15, v8

    .line 98
    .line 99
    aput-object v2, v15, v9

    .line 100
    .line 101
    aput-object p3, v15, v1

    .line 102
    .line 103
    aput-object v7, v15, v3

    .line 104
    .line 105
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    return-void
.end method

.method public static g(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz p0, :cond_a

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    move v10, v1

    .line 22
    move-object v4, v3

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x4

    .line 29
    const/4 v9, 0x1

    .line 30
    if-eqz v5, :cond_9

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lsv2/a;

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v11, v5, Lsv2/a;->a:I

    .line 42
    .line 43
    const v12, 0x4c4b401

    .line 44
    .line 45
    .line 46
    if-ne v11, v12, :cond_4

    .line 47
    .line 48
    iget-object v11, v5, Lsv2/a;->e:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v11, :cond_4

    .line 51
    .line 52
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-lez v11, :cond_4

    .line 57
    .line 58
    iget-object v11, v5, Lsv2/a;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_4

    .line 69
    .line 70
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 75
    .line 76
    if-nez v12, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v10, v12, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-nez v12, :cond_3

    .line 94
    .line 95
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_3

    .line 100
    .line 101
    move v12, v9

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v12, v1

    .line 104
    :goto_2
    const-string/jumbo v13, "add_page"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v14, "all_result"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, "exp_grp"

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    new-array v6, v8, [Ljava/lang/String;

    .line 116
    .line 117
    aput-object v10, v6, v7

    .line 118
    .line 119
    aput-object v3, v6, v9

    .line 120
    .line 121
    aput-object v0, v6, v1

    .line 122
    .line 123
    const/4 v10, 0x3

    .line 124
    aput-object v3, v6, v10

    .line 125
    .line 126
    move/from16 v17, v12

    .line 127
    .line 128
    move-object/from16 v18, v6

    .line 129
    .line 130
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move v10, v12

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget v5, v5, Lsv2/a;->a:I

    .line 136
    .line 137
    packed-switch v5, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    const-string/jumbo v4, "4"

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "::4"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    const-string/jumbo v4, "3"

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "::3"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    const-string/jumbo v4, "2"

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, "::2"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    const-string/jumbo v4, "1"

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "::1"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_9
    const-string/jumbo v2, "add_page"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "all_result"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v6, "exp"

    .line 271
    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    new-array v12, v8, [Ljava/lang/String;

    .line 275
    .line 276
    aput-object v3, v12, v7

    .line 277
    .line 278
    aput-object v4, v12, v9

    .line 279
    .line 280
    aput-object v0, v12, v1

    .line 281
    .line 282
    const/4 v0, 0x3

    .line 283
    aput-object v3, v12, v0

    .line 284
    .line 285
    move-object v4, v2

    .line 286
    move v7, v11

    .line 287
    move v8, v10

    .line 288
    move-object v9, v12

    .line 289
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return v10

    .line 293
    :cond_a
    :goto_3
    return v1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/util/List;Ljava/util/List;Z[JLjava/lang/String;Ljava/lang/String;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;Z[J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string/jumbo v2, "1"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "2"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    const/16 v5, 0x3ea

    .line 23
    .line 24
    const-wide/16 v6, 0x3ea

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const-string/jumbo v11, ""

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x2

    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    array-length v14, v0

    .line 35
    if-ne v14, v13, :cond_a

    .line 36
    .line 37
    aget-wide v14, v0, v10

    .line 38
    .line 39
    const-wide/16 v16, 0x3e9

    .line 40
    .line 41
    cmp-long v14, v14, v16

    .line 42
    .line 43
    if-nez v14, :cond_a

    .line 44
    .line 45
    aget-wide v14, v0, v12

    .line 46
    .line 47
    cmp-long v14, v14, v6

    .line 48
    .line 49
    if-nez v14, :cond_a

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-eqz p1, :cond_9

    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_9

    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v14, v11

    .line 67
    move v4, v13

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-eqz v15, :cond_8

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    check-cast v15, Lcom/tencent/mobileqq/search/model/t;

    .line 79
    .line 80
    instance-of v8, v15, Ljw2/b;

    .line 81
    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    invoke-virtual {v15}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    check-cast v15, Ljw2/b;

    .line 91
    .line 92
    iget-wide v9, v15, Ljw2/b;->D:J

    .line 93
    .line 94
    cmp-long v19, v9, v16

    .line 95
    .line 96
    if-nez v19, :cond_3

    .line 97
    .line 98
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    move-object v14, v2

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "::1"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move-object v14, v9

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_3
    cmp-long v9, v9, v6

    .line 129
    .line 130
    if-nez v9, :cond_7

    .line 131
    .line 132
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    move-object v14, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "::2"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v14, v4

    .line 159
    :goto_2
    invoke-virtual {v15}, Ljw2/b;->s()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/search/util/t;->b(Ljava/util/List;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_6

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lcom/tencent/mobileqq/search/model/u;

    .line 182
    .line 183
    instance-of v15, v10, Ljw2/c;

    .line 184
    .line 185
    if-eqz v15, :cond_5

    .line 186
    .line 187
    check-cast v10, Ljw2/c;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljw2/c;->M()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-ne v15, v5, :cond_5

    .line 194
    .line 195
    iget v15, v10, Ljw2/c;->z0:I

    .line 196
    .line 197
    add-int/2addr v15, v12

    .line 198
    new-instance v8, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const-string/jumbo v19, "all_search"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v20, "user_grp"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v21, "exp_grp"

    .line 220
    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/4 v8, 0x4

    .line 225
    new-array v5, v8, [Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljw2/c;->n()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v23

    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    aput-object v23, v5, v18

    .line 234
    .line 235
    aput-object v15, v5, v12

    .line 236
    .line 237
    aput-object v1, v5, v13

    .line 238
    .line 239
    invoke-virtual {v10}, Ljw2/c;->J()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/4 v15, 0x3

    .line 244
    aput-object v10, v5, v15

    .line 245
    .line 246
    move/from16 v23, v9

    .line 247
    .line 248
    move-object/from16 v24, v5

    .line 249
    .line 250
    invoke-static/range {v19 .. v24}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    const/16 v5, 0x3ea

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    move v4, v9

    .line 257
    :cond_7
    :goto_4
    const/16 v5, 0x3ea

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_8
    move/from16 v23, v4

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    move-object v14, v11

    .line 266
    move/from16 v23, v13

    .line 267
    .line 268
    :goto_5
    const-string/jumbo v19, "all_search"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v20, "user_grp"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v21, "exp"

    .line 275
    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/4 v0, 0x4

    .line 280
    new-array v0, v0, [Ljava/lang/String;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    aput-object v11, v0, v2

    .line 284
    .line 285
    aput-object v14, v0, v12

    .line 286
    .line 287
    aput-object v1, v0, v13

    .line 288
    .line 289
    const/4 v1, 0x3

    .line 290
    aput-object v11, v0, v1

    .line 291
    .line 292
    move-object/from16 v24, v0

    .line 293
    .line 294
    invoke-static/range {v19 .. v24}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_a
    if-eqz v0, :cond_14

    .line 300
    .line 301
    array-length v2, v0

    .line 302
    if-ne v2, v12, :cond_14

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    aget-wide v9, v0, v2

    .line 306
    .line 307
    cmp-long v0, v9, v6

    .line 308
    .line 309
    if-nez v0, :cond_14

    .line 310
    .line 311
    if-eqz p2, :cond_c

    .line 312
    .line 313
    if-eqz p0, :cond_c

    .line 314
    .line 315
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v2, 0x0

    .line 326
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lcom/tencent/mobileqq/search/model/q;

    .line 337
    .line 338
    instance-of v3, v3, Ljw2/c;

    .line 339
    .line 340
    if-eqz v3, :cond_b

    .line 341
    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_c
    const/4 v2, 0x0

    .line 346
    :cond_d
    if-eqz p1, :cond_11

    .line 347
    .line 348
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-lez v0, :cond_11

    .line 353
    .line 354
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_11

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lcom/tencent/mobileqq/search/model/t;

    .line 369
    .line 370
    instance-of v5, v3, Ljw2/b;

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-eqz v5, :cond_10

    .line 379
    .line 380
    check-cast v3, Ljw2/b;

    .line 381
    .line 382
    iget-wide v9, v3, Ljw2/b;->D:J

    .line 383
    .line 384
    cmp-long v5, v9, v6

    .line 385
    .line 386
    if-nez v5, :cond_10

    .line 387
    .line 388
    invoke-virtual {v3}, Ljw2/b;->s()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/t;->b(Ljava/util/List;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v0, :cond_12

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_12

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Lcom/tencent/mobileqq/search/model/u;

    .line 413
    .line 414
    instance-of v6, v5, Ljw2/c;

    .line 415
    .line 416
    if-eqz v6, :cond_f

    .line 417
    .line 418
    check-cast v5, Ljw2/c;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljw2/c;->M()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    const/16 v9, 0x3ea

    .line 425
    .line 426
    if-ne v6, v9, :cond_e

    .line 427
    .line 428
    iget v6, v5, Ljw2/c;->z0:I

    .line 429
    .line 430
    add-int/2addr v6, v2

    .line 431
    iput v6, v5, Ljw2/c;->z0:I

    .line 432
    .line 433
    add-int/2addr v6, v12

    .line 434
    new-instance v7, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const-string/jumbo v19, "all_search"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v20, "more_grp"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v21, "exp_grp"

    .line 456
    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const/4 v7, 0x4

    .line 461
    new-array v10, v7, [Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljw2/c;->n()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    const/4 v14, 0x0

    .line 468
    aput-object v7, v10, v14

    .line 469
    .line 470
    aput-object v6, v10, v12

    .line 471
    .line 472
    aput-object v1, v10, v13

    .line 473
    .line 474
    invoke-virtual {v5}, Ljw2/c;->J()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const/4 v6, 0x3

    .line 479
    aput-object v5, v10, v6

    .line 480
    .line 481
    move/from16 v23, v3

    .line 482
    .line 483
    move-object/from16 v24, v10

    .line 484
    .line 485
    invoke-static/range {v19 .. v24}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_f
    const/16 v9, 0x3ea

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_10
    const/16 v9, 0x3ea

    .line 493
    .line 494
    goto/16 :goto_7

    .line 495
    .line 496
    :cond_11
    move v3, v13

    .line 497
    :cond_12
    if-eqz p2, :cond_13

    .line 498
    .line 499
    const-string/jumbo v0, "all_search"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v2, "more_grp"

    .line 503
    .line 504
    .line 505
    const-string/jumbo v5, "load_more"

    .line 506
    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    const/4 v7, 0x4

    .line 510
    new-array v7, v7, [Ljava/lang/String;

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    aput-object v4, v7, v8

    .line 514
    .line 515
    aput-object v11, v7, v12

    .line 516
    .line 517
    aput-object v1, v7, v13

    .line 518
    .line 519
    const/4 v1, 0x3

    .line 520
    aput-object v11, v7, v1

    .line 521
    .line 522
    move-object/from16 p0, v0

    .line 523
    .line 524
    move-object/from16 p1, v2

    .line 525
    .line 526
    move-object/from16 p2, v5

    .line 527
    .line 528
    move/from16 p3, v6

    .line 529
    .line 530
    move/from16 p4, v3

    .line 531
    .line 532
    move-object/from16 p5, v7

    .line 533
    .line 534
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_13
    const-string/jumbo v0, "all_search"

    .line 539
    .line 540
    .line 541
    const-string/jumbo v2, "more_grp"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v5, "exp"

    .line 545
    .line 546
    .line 547
    const/4 v6, 0x0

    .line 548
    const/4 v7, 0x4

    .line 549
    new-array v7, v7, [Ljava/lang/String;

    .line 550
    .line 551
    const/4 v8, 0x0

    .line 552
    aput-object v4, v7, v8

    .line 553
    .line 554
    aput-object v11, v7, v12

    .line 555
    .line 556
    aput-object v1, v7, v13

    .line 557
    .line 558
    const/4 v1, 0x3

    .line 559
    aput-object v11, v7, v1

    .line 560
    .line 561
    move-object/from16 p0, v0

    .line 562
    .line 563
    move-object/from16 p1, v2

    .line 564
    .line 565
    move-object/from16 p2, v5

    .line 566
    .line 567
    move/from16 p3, v6

    .line 568
    .line 569
    move/from16 p4, v3

    .line 570
    .line 571
    move-object/from16 p5, v7

    .line 572
    .line 573
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_14
    :goto_9
    return-void
.end method

.method public static i(Ljw2/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->M()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x3ea

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->v()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->J()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v0, v0, Ljw2/c;->z0:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    add-int/2addr v0, v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x2

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move v11, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v11, v6

    .line 65
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/search/util/t;->b:[J

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    const/4 v8, 0x4

    .line 69
    const-wide/16 v9, 0x3ea

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    array-length v13, v5

    .line 75
    if-ne v13, v6, :cond_2

    .line 76
    .line 77
    aget-wide v13, v5, v12

    .line 78
    .line 79
    const-wide/16 v15, 0x3e9

    .line 80
    .line 81
    cmp-long v13, v13, v15

    .line 82
    .line 83
    if-nez v13, :cond_2

    .line 84
    .line 85
    aget-wide v13, v5, v4

    .line 86
    .line 87
    cmp-long v13, v13, v9

    .line 88
    .line 89
    if-nez v13, :cond_2

    .line 90
    .line 91
    const-string/jumbo v5, "all_search"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "user_grp"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "clk_grp"

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    new-array v14, v8, [Ljava/lang/String;

    .line 102
    .line 103
    aput-object v2, v14, v12

    .line 104
    .line 105
    aput-object v0, v14, v4

    .line 106
    .line 107
    aput-object v1, v14, v6

    .line 108
    .line 109
    aput-object v3, v14, v7

    .line 110
    .line 111
    move-object v7, v5

    .line 112
    move-object v8, v9

    .line 113
    move-object v9, v10

    .line 114
    move v10, v13

    .line 115
    move-object v12, v14

    .line 116
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-eqz v5, :cond_3

    .line 121
    .line 122
    array-length v13, v5

    .line 123
    if-ne v13, v4, :cond_3

    .line 124
    .line 125
    aget-wide v13, v5, v12

    .line 126
    .line 127
    cmp-long v5, v13, v9

    .line 128
    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    const-string/jumbo v5, "all_search"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "more_grp"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v10, "clk_grp"

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    new-array v14, v8, [Ljava/lang/String;

    .line 142
    .line 143
    aput-object v2, v14, v12

    .line 144
    .line 145
    aput-object v0, v14, v4

    .line 146
    .line 147
    aput-object v1, v14, v6

    .line 148
    .line 149
    aput-object v3, v14, v7

    .line 150
    .line 151
    move-object v7, v5

    .line 152
    move-object v8, v9

    .line 153
    move-object v9, v10

    .line 154
    move v10, v13

    .line 155
    move-object v12, v14

    .line 156
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    return-void
.end method

.method public static j(Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/util/t;->b:[J

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-wide v3, v0, v1

    .line 20
    .line 21
    const-wide/16 v5, 0x3e9

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget-wide v4, v0, v3

    .line 29
    .line 30
    const-wide/16 v6, 0x3ea

    .line 31
    .line 32
    cmp-long v0, v4, v6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/t;->b(Ljava/util/List;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-string/jumbo v4, "all_search"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "user_grp"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "clk_more_grp"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 p0, 0x4

    .line 51
    new-array v9, p0, [Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p0, ""

    .line 54
    .line 55
    .line 56
    aput-object p0, v9, v1

    .line 57
    .line 58
    aput-object p0, v9, v3

    .line 59
    .line 60
    aput-object p1, v9, v2

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object p0, v9, p1

    .line 64
    .line 65
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method
