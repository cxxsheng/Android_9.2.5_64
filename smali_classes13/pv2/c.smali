.class public Lpv2/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lcom/tencent/common/app/AppInterface;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lpv2/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lpv2/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lpv2/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lpv2/c;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lpv2/c;->f:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lpv2/c;->h:I

    .line 19
    .line 20
    iput-object p1, p0, Lpv2/c;->a:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lpv2/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lpv2/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs b([Ljava/lang/String;)Lpv2/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lpv2/c;->j:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpv2/c;->j:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lpv2/c;->j:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lpv2/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lpv2/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lpv2/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lpv2/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpv2/c;->j:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v1, v0, Lpv2/c;->j:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lpv2/c;->j:Ljava/util/List;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v3, v0, Lpv2/c;->a:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v4, v0, Lpv2/c;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lpv2/c;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lpv2/c;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lpv2/c;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v0, Lpv2/c;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget v9, v0, Lpv2/c;->i:I

    .line 45
    .line 46
    iget v10, v0, Lpv2/c;->h:I

    .line 47
    .line 48
    iget v11, v0, Lpv2/c;->g:I

    .line 49
    .line 50
    iget-object v1, v0, Lpv2/c;->j:Ljava/util/List;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v12, v1

    .line 58
    check-cast v12, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lpv2/c;->j:Ljava/util/List;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v13, v1

    .line 68
    check-cast v13, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v0, Lpv2/c;->j:Ljava/util/List;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v14, v1

    .line 78
    check-cast v14, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v0, Lpv2/c;->j:Ljava/util/List;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v15, v1

    .line 88
    check-cast v15, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static/range {v3 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    iget-object v1, v0, Lpv2/c;->a:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    iget-object v2, v0, Lpv2/c;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v0, Lpv2/c;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lpv2/c;->f:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v0, Lpv2/c;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v0, Lpv2/c;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget v7, v0, Lpv2/c;->i:I

    .line 107
    .line 108
    iget v8, v0, Lpv2/c;->h:I

    .line 109
    .line 110
    iget v9, v0, Lpv2/c;->g:I

    .line 111
    .line 112
    const-string/jumbo v25, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v26, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v27, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v28, ""

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v1

    .line 125
    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    move-object/from16 v18, v3

    .line 129
    .line 130
    move-object/from16 v19, v4

    .line 131
    .line 132
    move-object/from16 v20, v5

    .line 133
    .line 134
    move-object/from16 v21, v6

    .line 135
    .line 136
    move/from16 v22, v7

    .line 137
    .line 138
    move/from16 v23, v8

    .line 139
    .line 140
    move/from16 v24, v9

    .line 141
    .line 142
    invoke-static/range {v16 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-void
.end method

.method public f(Ljava/lang/String;)Lpv2/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lpv2/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
