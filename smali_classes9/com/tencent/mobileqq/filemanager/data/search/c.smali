.class public Lcom/tencent/mobileqq/filemanager/data/search/c;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/s;


# instance fields
.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field L:Ljava/lang/String;

.field M:Ljava/lang/CharSequence;

.field N:Ljava/lang/CharSequence;

.field P:I

.field Q:Ljava/lang/String;

.field protected R:Ljava/lang/String;

.field public S:Z

.field public T:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->S:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->T:Z

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private J(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "%dB"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 28
    .line 29
    .line 30
    const-wide/32 v1, 0x100000

    .line 31
    .line 32
    .line 33
    cmp-long v1, p1, v1

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/math/BigDecimal;

    .line 39
    .line 40
    const/16 p2, 0x400

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v2, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "KB"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_1
    const-wide/32 v3, 0x40000000

    .line 75
    .line 76
    .line 77
    cmp-long p1, p1, v3

    .line 78
    .line 79
    if-gez p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/math/BigDecimal;

    .line 82
    .line 83
    const/high16 p2, 0x100000

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v2, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "MB"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_2
    new-instance p1, Ljava/math/BigDecimal;

    .line 118
    .line 119
    const/high16 p2, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v2, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "GB"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method

.method private M(ZIJI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportResultListViewItem. isClick: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", clickEffect: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", fileSize: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", fileType: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "FileEntitySearchResultModel"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "dt_pgid"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "pg_bas_file_search_results"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "dt_eid"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "em_bas_search_result_entry"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "click_effect"

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "file_size"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "filetype"

    .line 97
    .line 98
    .line 99
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance p2, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x1

    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const-string/jumbo p4, "have_result"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, "cur_pg"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    const-string/jumbo p1, "clck"

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const-string/jumbo p1, "imp"

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public B()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/search/mostused/g;->f(Lcom/tencent/mobileqq/search/model/v;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_7

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->M:Ljava/lang/CharSequence;

    .line 15
    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/c;->r()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 48
    .line 49
    const/16 v3, 0xd

    .line 50
    .line 51
    const-string/jumbo v4, " "

    .line 52
    .line 53
    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 57
    .line 58
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/search/c;->J(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizeInvalidTime(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/ao;->a(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileOperationTypeToPeer(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v2, 0x7f120f08

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->M:Ljava/lang/CharSequence;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 154
    .line 155
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 156
    .line 157
    cmp-long v5, v1, v3

    .line 158
    .line 159
    if-gez v5, :cond_3

    .line 160
    .line 161
    move-wide v1, v3

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/c;->r()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->M:Ljava/lang/CharSequence;

    .line 168
    .line 169
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->R:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->M:Ljava/lang/CharSequence;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/search/mostused/g;->i(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/c;->c()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/search/mostused/g;->p(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->M:Ljava/lang/CharSequence;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 226
    .line 227
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :cond_8
    const-string/jumbo v0, ""

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->N:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-le v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "\u6761\u76f8\u5173\u6587\u4ef6\u8bb0\u5f55"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->N:Ljava/lang/CharSequence;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileOperationTypeToPeer(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v3, 0x7f124b69

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x7

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    const-string/jumbo v3, "\u6765\u81ea\u591a\u4eba\u804a\u5929: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    const v3, 0x7f124b67

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    const-string/jumbo v3, "\u53d1\u7ed9\u591a\u4eba\u804a\u5929: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const v3, 0x7f124b68

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v4, 0x4

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    const-string/jumbo v3, "\u6765\u81ea\u7fa4: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const v3, 0x7f124b64

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    const-string/jumbo v3, "\u53d1\u7ed9\u7fa4: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const v3, 0x7f124b65

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v4, 0x2

    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    const-string/jumbo v3, "\u6765\u81ea "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    const v3, 0x7f124b66

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    const-string/jumbo v3, "\u53d1\u7ed9  "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    const v3, 0x7f124b63

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    const-string/jumbo v3, "\u5b58\u5230"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    move v4, v2

    .line 203
    :goto_0
    if-eqz v4, :cond_9

    .line 204
    .line 205
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    :catch_0
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/search/model/v;->F:Lcom/tencent/mobileqq/search/util/HighLightPart;

    .line 210
    .line 211
    sget-object v4, Lcom/tencent/mobileqq/search/util/HighLightPart;->UNKNOWN:Lcom/tencent/mobileqq/search/util/HighLightPart;

    .line 212
    .line 213
    if-ne v3, v4, :cond_b

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v4, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    const/16 v5, 0xa

    .line 223
    .line 224
    invoke-static {v1, v3, v5, v4, v2}, Lpv2/d;->c(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Lcom/tencent/mobileqq/search/util/e;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/util/e;->a()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    sget-object v2, Lcom/tencent/mobileqq/search/util/HighLightPart;->DESC:Lcom/tencent/mobileqq/search/util/HighLightPart;

    .line 235
    .line 236
    iput-object v2, p0, Lcom/tencent/mobileqq/search/model/v;->F:Lcom/tencent/mobileqq/search/util/HighLightPart;

    .line 237
    .line 238
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_b
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    .line 249
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->N:Ljava/lang/CharSequence;

    .line 250
    .line 251
    if-nez v1, :cond_c

    .line 252
    .line 253
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->N:Ljava/lang/CharSequence;

    .line 254
    .line 255
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->N:Ljava/lang/CharSequence;

    .line 256
    .line 257
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic w0()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/c;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v0, v1, v4, v2, v3}, Lpv2/d;->c(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Lcom/tencent/mobileqq/search/util/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/search/util/HighLightPart;->TITLE:Lcom/tencent/mobileqq/search/util/HighLightPart;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/v;->F:Lcom/tencent/mobileqq/search/util/HighLightPart;

    .line 39
    .line 40
    :cond_0
    return-object v1
.end method

.method public y(Landroid/view/View;)V
    .locals 34

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 6
    .line 7
    const-string/jumbo v8, "FileEntitySearchResultModel"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    const/16 v10, 0x16

    .line 13
    .line 14
    if-eq v0, v10, :cond_11

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-array v0, v9, [Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    const-string/jumbo v2, "all_result"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "clk_file"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->T:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-static {v0, v2, v9}, Lcom/tencent/imcore/message/report/a;->h(Lmqq/app/AppRuntime;II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v2, 0x64

    .line 75
    .line 76
    invoke-static {v0, v2, v1, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v9, :cond_e

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v12, v0

    .line 92
    check-cast v12, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 101
    .line 102
    invoke-virtual {v12}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    move-object v14, v0

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v14, v2

    .line 123
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "file_viewer_in"

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v2, 0x49

    .line 134
    .line 135
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 136
    .line 137
    iget-object v2, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v2, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 146
    .line 147
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->e:J

    .line 148
    .line 149
    invoke-virtual {v12}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "0X8004AE4"

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v0, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 167
    .line 168
    const/16 v2, 0xd

    .line 169
    .line 170
    if-ne v0, v2, :cond_5

    .line 171
    .line 172
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v10, v0

    .line 179
    check-cast v10, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 180
    .line 181
    iget-object v11, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 182
    .line 183
    iget v13, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 184
    .line 185
    invoke-virtual {v12}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v15, v0

    .line 190
    check-cast v15, Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    invoke-interface/range {v10 .. v15}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->clickWebTDDocAndUpdateTitle(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/AppInterface;)Z

    .line 193
    .line 194
    .line 195
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 196
    .line 197
    const/16 v1, 0x8

    .line 198
    .line 199
    if-ne v0, v1, :cond_4

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const-string/jumbo v11, "dc00898"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v12, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v13, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v14, "0X800A084"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v15, "0X800A084"

    .line 215
    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const-string/jumbo v18, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v19, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v20, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v21, ""

    .line 231
    .line 232
    .line 233
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_4
    if-ne v0, v9, :cond_d

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const-string/jumbo v23, "dc00898"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v24, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v25, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v26, "0X800A086"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v27, "0X800A086"

    .line 255
    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const-string/jumbo v30, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v31, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v32, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v33, ""

    .line 271
    .line 272
    .line 273
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_5
    new-instance v0, Lam1/b;

    .line 279
    .line 280
    invoke-virtual {v12}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 285
    .line 286
    const/16 v3, 0x2711

    .line 287
    .line 288
    invoke-direct {v0, v2, v12, v14, v3}, Lam1/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "from_qlink_enter_recent"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "c2c_discussion_recentfile"

    .line 303
    .line 304
    .line 305
    iget-object v3, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->Q:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    const-string/jumbo v1, "file_browser_extra_params_uin"

    .line 319
    .line 320
    .line 321
    iget-object v3, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->Q:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    iget v1, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 327
    .line 328
    const/4 v3, -0x1

    .line 329
    const/4 v4, 0x7

    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    const/4 v5, 0x2

    .line 333
    if-ne v1, v5, :cond_7

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_7
    new-instance v0, Lim1/d;

    .line 337
    .line 338
    invoke-virtual {v12}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 343
    .line 344
    invoke-direct {v0, v1, v14}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filebrowser/h;->T(Landroid/os/Bundle;)V

    .line 348
    .line 349
    .line 350
    iget v1, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 351
    .line 352
    if-eq v1, v3, :cond_8

    .line 353
    .line 354
    move v4, v1

    .line 355
    :cond_8
    new-instance v1, Lim1/c;

    .line 356
    .line 357
    invoke-direct {v1}, Lim1/c;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v4}, Lim1/c;->d(I)Lim1/c;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->Q:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_9

    .line 371
    .line 372
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->Q:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lim1/c;->h(Ljava/lang/String;)Lim1/c;

    .line 375
    .line 376
    .line 377
    :cond_9
    const/4 v2, 0x3

    .line 378
    invoke-virtual {v1, v2}, Lim1/c;->e(I)Lim1/c;

    .line 379
    .line 380
    .line 381
    const-class v2, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 382
    .line 383
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 388
    .line 389
    invoke-interface {v2, v12, v0, v1}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_a
    :goto_1
    sget-object v1, Lgl1/a;->a:Lgl1/a;

    .line 394
    .line 395
    invoke-virtual {v1}, Lgl1/a;->l()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_c

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lam1/b;->t(Landroid/os/Bundle;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lam1/d;

    .line 405
    .line 406
    invoke-direct {v1, v12, v0}, Lam1/d;-><init>(Landroid/content/Context;Lam1/e;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v4}, Lam1/d;->m(I)V

    .line 410
    .line 411
    .line 412
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 413
    .line 414
    if-eq v0, v3, :cond_b

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lam1/d;->m(I)V

    .line 417
    .line 418
    .line 419
    :cond_b
    const v0, 0x7f0a1a61

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v2, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Z(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v1, v0}, Lam1/d;->r(Landroid/graphics/Rect;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Lam1/d;->d()V

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_c
    const-string/jumbo v0, "new richMedia browser!"

    .line 440
    .line 441
    .line 442
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 450
    .line 451
    if-eqz v0, :cond_d

    .line 452
    .line 453
    invoke-virtual {v12}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 458
    .line 459
    invoke-static {v0, v12, v14}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->previewSearchFile(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 460
    .line 461
    .line 462
    :cond_d
    :goto_2
    const-string/jumbo v0, "0X8006062"

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    iget v9, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 471
    .line 472
    const-string/jumbo v10, "0X8009D59"

    .line 473
    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v14, 0x0

    .line 479
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_e
    const-string/jumbo v0, "0X8006099"

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    iget v10, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 492
    .line 493
    const-string/jumbo v11, "0X8009D5B"

    .line 494
    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/data/search/c;->v()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailActivity;->U2(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/search/c;)V

    .line 512
    .line 513
    .line 514
    :goto_3
    iget-boolean v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->S:Z

    .line 515
    .line 516
    if-eqz v0, :cond_f

    .line 517
    .line 518
    sget-object v0, Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;->INSTANCE:Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;->getMostUsedConfig()Lyw2/b;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lyw2/b;->e()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_10

    .line 529
    .line 530
    :cond_f
    iget-boolean v13, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->S:Z

    .line 531
    .line 532
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 533
    .line 534
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 539
    .line 540
    new-instance v1, Lcom/tencent/mobileqq/search/mostused/f;

    .line 541
    .line 542
    iget-object v8, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->R:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/data/search/c;->K()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/data/search/c;->c()I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    const-string/jumbo v12, ""

    .line 555
    .line 556
    .line 557
    move-object v7, v1

    .line 558
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 562
    .line 563
    .line 564
    :cond_10
    return-void

    .line 565
    :cond_11
    :goto_4
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 566
    .line 567
    if-eqz v0, :cond_14

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-lez v0, :cond_14

    .line 574
    .line 575
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object v11, v0

    .line 582
    check-cast v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 583
    .line 584
    const/4 v1, 0x1

    .line 585
    const/4 v2, 0x1

    .line 586
    iget-wide v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 587
    .line 588
    iget v5, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 589
    .line 590
    move-object/from16 v0, p0

    .line 591
    .line 592
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/data/search/c;->M(ZIJI)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 596
    .line 597
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->i()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_13

    .line 602
    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string/jumbo v1, "rootView onClick. fileName: "

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string/jumbo v1, ", fileId: "

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 626
    .line 627
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string/jumbo v1, ", downloadState: "

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 639
    .line 640
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string/jumbo v1, ", isFile: "

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->i()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/data/search/c;->P:I

    .line 668
    .line 669
    if-ne v0, v10, :cond_12

    .line 670
    .line 671
    const-string/jumbo v0, "OPEN_FILE_DETAIL_EVENT_FOR_PC_ROOT_DIR"

    .line 672
    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_12
    const-string/jumbo v0, "OPEN_FILE_DETAIL_EVENT_FOR_PC_SUB_DIR"

    .line 676
    .line 677
    .line 678
    :goto_5
    new-instance v1, Landroid/content/Intent;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 684
    .line 685
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 686
    .line 687
    const-string/jumbo v2, "KEY_FILE_ID"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 691
    .line 692
    .line 693
    const-string/jumbo v0, "KEY_FILE_NAME"

    .line 694
    .line 695
    .line 696
    iget-object v2, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 699
    .line 700
    .line 701
    const-string/jumbo v0, "KEY_FILE_PATH"

    .line 702
    .line 703
    .line 704
    iget-object v2, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 707
    .line 708
    .line 709
    sget-object v0, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->FILE:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    const-string/jumbo v2, "KEY_FILE_TYPE"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 719
    .line 720
    .line 721
    const-string/jumbo v0, "KEY_FILE_SIZE"

    .line 722
    .line 723
    .line 724
    iget-wide v2, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 725
    .line 726
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 727
    .line 728
    .line 729
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_13
    iget-object v0, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 738
    .line 739
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_14

    .line 744
    .line 745
    new-instance v0, Landroid/content/Intent;

    .line 746
    .line 747
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 748
    .line 749
    .line 750
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 751
    .line 752
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 753
    .line 754
    const-string/jumbo v2, "key_export_file_list_file_id"

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 758
    .line 759
    .line 760
    const-string/jumbo v1, "key_export_file_list_dir_name"

    .line 761
    .line 762
    .line 763
    iget-object v2, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 766
    .line 767
    .line 768
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->G:Landroid/os/Bundle;

    .line 769
    .line 770
    const-string/jumbo v2, "search_pc_file_list_fragment_cls"

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Ljava/lang/Class;

    .line 778
    .line 779
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 784
    .line 785
    .line 786
    :cond_14
    return-void
.end method
