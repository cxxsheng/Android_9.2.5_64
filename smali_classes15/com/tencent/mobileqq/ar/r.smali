.class public Lcom/tencent/mobileqq/ar/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/r$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/r;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/ar/r;->b:I

    .line 12
    .line 13
    return-void
.end method

.method private a(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-gtz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v1, p1, v1

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/r;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr p1, v1

    .line 20
    sub-float/2addr p1, v0

    .line 21
    float-to-int p1, p1

    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_0
    return p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string/jumbo v0, "the percent out of index"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/ar/r$a;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/r;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/r;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/ar/r$a;

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    const-wide/16 v6, -0x1

    .line 19
    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    const-wide/16 v12, -0x1

    .line 25
    .line 26
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    invoke-direct/range {v3 .. v17}, Lcom/tencent/mobileqq/ar/r$a;-><init>(JJJJJD[JI)V

    .line 34
    .line 35
    .line 36
    monitor-exit v2

    .line 37
    return-object v0

    .line 38
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/r;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v14, v0, [J

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/r;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/r;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    aput-wide v5, v14, v4

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-static {v14}, Ljava/util/Arrays;->sort([J)V

    .line 75
    .line 76
    .line 77
    const v2, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;->a(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    aget-wide v4, v14, v2

    .line 85
    .line 86
    const v2, 0x3f4ccccd    # 0.8f

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    aget-wide v6, v14, v2

    .line 94
    .line 95
    const v2, 0x3f333333    # 0.7f

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/ar/r;->a(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    aget-wide v8, v14, v2

    .line 103
    .line 104
    aget-wide v10, v14, v3

    .line 105
    .line 106
    add-int/lit8 v2, v0, -0x1

    .line 107
    .line 108
    aget-wide v12, v14, v2

    .line 109
    .line 110
    const-wide/16 v15, 0x0

    .line 111
    .line 112
    :goto_1
    if-ge v3, v0, :cond_2

    .line 113
    .line 114
    move-wide/from16 v17, v12

    .line 115
    .line 116
    aget-wide v12, v14, v3

    .line 117
    .line 118
    long-to-double v12, v12

    .line 119
    add-double/2addr v15, v12

    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    move-wide/from16 v12, v17

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-wide/from16 v17, v12

    .line 126
    .line 127
    int-to-double v2, v0

    .line 128
    div-double/2addr v15, v2

    .line 129
    new-instance v0, Lcom/tencent/mobileqq/ar/r$a;

    .line 130
    .line 131
    iget v2, v1, Lcom/tencent/mobileqq/ar/r;->c:I

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    move-object/from16 v17, v14

    .line 135
    .line 136
    move-wide v14, v15

    .line 137
    move-object/from16 v16, v17

    .line 138
    .line 139
    move/from16 v17, v2

    .line 140
    .line 141
    invoke-direct/range {v3 .. v17}, Lcom/tencent/mobileqq/ar/r$a;-><init>(JJJJJD[JI)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/r;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
