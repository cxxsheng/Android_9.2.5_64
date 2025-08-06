.class public Lcom/tencent/mobileqq/guild/emoj/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field private static d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    sput v1, Lcom/tencent/mobileqq/guild/emoj/d;->d:I

    .line 7
    .line 8
    sput v0, Lcom/tencent/mobileqq/guild/emoj/d;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(IZLjava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/guild/emoj/d;->f:I

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, [Ljava/lang/Object;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    if-lt v1, v3, :cond_1

    .line 21
    .line 22
    aget-object v1, v0, v2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget-object v2, v0, v2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object v3, v0, v3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const/4 v5, 0x3

    .line 41
    aget-object v5, v0, v5

    .line 42
    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    aget-object v6, v0, v6

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x5

    .line 55
    aget-object v7, v0, v7

    .line 56
    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    aget-object v8, v0, v8

    .line 61
    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v9, 0x7

    .line 65
    aget-object v9, v0, v9

    .line 66
    .line 67
    check-cast v9, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    aget-object v0, v0, v10

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v16, v0

    .line 80
    .line 81
    move-object v11, v5

    .line 82
    move v12, v6

    .line 83
    move-object v13, v7

    .line 84
    move-object v14, v8

    .line 85
    move v15, v9

    .line 86
    move-object v7, v1

    .line 87
    move-object v8, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    move-object/from16 v16, v0

    .line 96
    .line 97
    move-object v7, v1

    .line 98
    move-object v8, v7

    .line 99
    move-object v11, v8

    .line 100
    move-object v13, v11

    .line 101
    move-object v14, v13

    .line 102
    move v12, v2

    .line 103
    move v15, v12

    .line 104
    :goto_0
    move-wide v9, v3

    .line 105
    move-object/from16 v5, p0

    .line 106
    .line 107
    move/from16 v6, p2

    .line 108
    .line 109
    invoke-virtual/range {v5 .. v16}, Lcom/tencent/mobileqq/guild/emoj/d;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private d(IZLjava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/guild/emoj/d;->e:I

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, [Ljava/lang/Object;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v3, 0x7

    .line 19
    if-lt v1, v3, :cond_1

    .line 20
    .line 21
    aget-object v1, v0, v2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v2, v0, v2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aget-object v4, v0, v4

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const/4 v6, 0x3

    .line 40
    aget-object v6, v0, v6

    .line 41
    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    aget-object v7, v0, v7

    .line 46
    .line 47
    check-cast v7, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const/4 v9, 0x5

    .line 54
    aget-object v9, v0, v9

    .line 55
    .line 56
    check-cast v9, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 v10, 0x6

    .line 63
    aget-object v10, v0, v10

    .line 64
    .line 65
    check-cast v10, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    aget-object v3, v0, v3

    .line 72
    .line 73
    check-cast v3, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aget-object v3, v0, v3

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aget-object v3, v0, v3

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aget-object v0, v0, v3

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v28, v0

    .line 106
    .line 107
    move-object/from16 v17, v6

    .line 108
    .line 109
    move-wide/from16 v18, v7

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    move/from16 v21, v10

    .line 114
    .line 115
    move-wide/from16 v22, v11

    .line 116
    .line 117
    move-wide/from16 v24, v13

    .line 118
    .line 119
    move-wide/from16 v26, v15

    .line 120
    .line 121
    move-object v13, v1

    .line 122
    move-object v14, v2

    .line 123
    move-wide v15, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const-string/jumbo v1, ""

    .line 126
    .line 127
    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    const/4 v10, -0x1

    .line 131
    move-object v13, v1

    .line 132
    move-object v14, v13

    .line 133
    move-object/from16 v17, v14

    .line 134
    .line 135
    move-object/from16 v28, v17

    .line 136
    .line 137
    move/from16 v20, v2

    .line 138
    .line 139
    move-wide v15, v4

    .line 140
    move-wide/from16 v18, v15

    .line 141
    .line 142
    move-wide/from16 v22, v18

    .line 143
    .line 144
    move-wide/from16 v24, v22

    .line 145
    .line 146
    move-wide/from16 v26, v24

    .line 147
    .line 148
    move/from16 v21, v10

    .line 149
    .line 150
    :goto_0
    move-object/from16 v11, p0

    .line 151
    .line 152
    move/from16 v12, p2

    .line 153
    .line 154
    invoke-virtual/range {v11 .. v28}, Lcom/tencent/mobileqq/guild/emoj/d;->b(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZIJJJLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/emoj/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected b(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZIJJJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/emoj/d;->d(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/emoj/d;->c(IZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
