.class public final Llx0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llx0/a$a;
    }
.end annotation


# static fields
.field public static final a:Llx0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llx0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Llx0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llx0/a;->a:Llx0/a;

    .line 7
    .line 8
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

.method public static final a(ILjava/lang/String;Ln45/af;)V
    .locals 49

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Llx0/a;->a:Llx0/a;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    sget-object v4, Lgu0/c;->d:Lgu0/c$a;

    .line 13
    .line 14
    invoke-virtual {v4}, Lgu0/c$a;->a()Lgu0/c;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lgu0/c;->r()Lgu0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Lgu0/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v4, Leu0/o;->a:Leu0/o;

    .line 26
    .line 27
    invoke-virtual {v4}, Leu0/o;->d()Leu0/h;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v4, v4, Leu0/h;->a:J

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    iget-object v4, v2, Ln45/af;->C:Ln45/d;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    new-instance v5, Ln45/d;

    .line 50
    .line 51
    iget v6, v4, Ln45/d;->d:I

    .line 52
    .line 53
    iget v7, v4, Ln45/d;->e:I

    .line 54
    .line 55
    iget v4, v4, Ln45/d;->f:I

    .line 56
    .line 57
    invoke-direct {v5, v6, v7, v4}, Ln45/d;-><init>(III)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v5, 0x0

    .line 62
    :goto_1
    move-object v14, v5

    .line 63
    iget-object v4, v2, Ln45/af;->E:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v16, v4

    .line 66
    .line 67
    iget v13, v2, Ln45/af;->m:I

    .line 68
    .line 69
    iget-object v10, v2, Ln45/af;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v2, Ln45/af;->F:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v17, v4

    .line 74
    .line 75
    iget-object v12, v2, Ln45/af;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v2, Ln45/af;->I:Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v20, v4

    .line 80
    .line 81
    iget-object v2, v2, Ln45/af;->e0:Le35/c;

    .line 82
    .line 83
    move-object/from16 v41, v2

    .line 84
    .line 85
    new-instance v2, Ln45/af;

    .line 86
    .line 87
    move-object v6, v2

    .line 88
    const/4 v7, 0x0

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const/16 v29, 0x0

    .line 114
    .line 115
    const/16 v30, 0x0

    .line 116
    .line 117
    const/16 v31, 0x0

    .line 118
    .line 119
    const/16 v32, 0x0

    .line 120
    .line 121
    const/16 v33, 0x0

    .line 122
    .line 123
    const/16 v34, 0x0

    .line 124
    .line 125
    const/16 v35, 0x0

    .line 126
    .line 127
    const/16 v36, 0x0

    .line 128
    .line 129
    const/16 v37, 0x0

    .line 130
    .line 131
    const/16 v38, 0x0

    .line 132
    .line 133
    const/16 v39, 0x0

    .line 134
    .line 135
    const/16 v40, 0x0

    .line 136
    .line 137
    const/16 v42, 0x0

    .line 138
    .line 139
    const/16 v43, 0x0

    .line 140
    .line 141
    const/16 v44, 0x0

    .line 142
    .line 143
    const/16 v45, 0x0

    .line 144
    .line 145
    const/16 v46, 0x0

    .line 146
    .line 147
    const/16 v47, -0x1375

    .line 148
    .line 149
    const/16 v48, 0xfd

    .line 150
    .line 151
    invoke-direct/range {v6 .. v48}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string/jumbo v5, "KRMemoryCacheModule"

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, v5}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/tencent/kuikly/core/module/MemoryCacheModule;

    .line 168
    .line 169
    sget-object v5, Ldu0/h;->a:Ldu0/h;

    .line 170
    .line 171
    invoke-virtual {v3, v0, v1}, Llx0/a;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v2}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v2, "nearbypro"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v2, v0, v1}, Lcom/tencent/kuikly/core/module/MemoryCacheModule;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void
.end method

.method public static final b(ILjava/lang/String;Ln45/af;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Leu0/o;->a:Leu0/o;

    .line 6
    .line 7
    invoke-virtual {p0}, Leu0/o;->d()Leu0/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-wide v0, p0, Leu0/h;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p0, Lgu0/c;->d:Lgu0/c$a;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgu0/c$a;->a()Lgu0/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, p2, Ln45/af;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Ln45/af;->E:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "key_peerId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "nick"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "avatarUrl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    const-string/jumbo p1, "updateNTUserInfo"

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public static c(Ln45/af;Ljava/lang/String;Ljava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ln45/a;Le35/c;II)Ln45/af;
    .locals 48

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ln45/af;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    const/16 v39, 0x0

    .line 70
    .line 71
    const/16 v40, 0x0

    .line 72
    .line 73
    const/16 v41, 0x0

    .line 74
    .line 75
    const/16 v42, 0x0

    .line 76
    .line 77
    const/16 v43, -0x1

    .line 78
    .line 79
    const/16 v44, 0xff

    .line 80
    .line 81
    invoke-direct/range {v2 .. v44}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object/from16 v1, p0

    .line 86
    .line 87
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v2, v1, Ln45/af;->d:Ljava/lang/String;

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v5, 0x0

    .line 96
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-wide v6, v1, Ln45/af;->e:J

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    :goto_2
    and-int/lit8 v2, v0, 0x8

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object v2, v1, Ln45/af;->f:Ljava/lang/String;

    .line 110
    .line 111
    move-object v8, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object/from16 v8, p1

    .line 114
    .line 115
    :goto_3
    and-int/lit8 v2, v0, 0x10

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iget v2, v1, Ln45/af;->h:I

    .line 120
    .line 121
    move v9, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/4 v9, 0x0

    .line 124
    :goto_4
    and-int/lit8 v2, v0, 0x20

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget-object v2, v1, Ln45/af;->i:Ljava/lang/String;

    .line 129
    .line 130
    move-object v10, v2

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move-object/from16 v10, p2

    .line 133
    .line 134
    :goto_5
    and-int/lit8 v2, v0, 0x40

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iget v2, v1, Ln45/af;->m:I

    .line 139
    .line 140
    move v11, v2

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    move/from16 v11, p3

    .line 143
    .line 144
    :goto_6
    and-int/lit16 v2, v0, 0x80

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    iget-object v2, v1, Ln45/af;->C:Ln45/d;

    .line 149
    .line 150
    move-object v12, v2

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    move-object/from16 v12, p4

    .line 153
    .line 154
    :goto_7
    and-int/lit16 v2, v0, 0x100

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    iget-object v2, v1, Ln45/af;->D:Ljava/lang/String;

    .line 159
    .line 160
    move-object v13, v2

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    const/4 v13, 0x0

    .line 163
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    iget-object v2, v1, Ln45/af;->E:Ljava/lang/String;

    .line 168
    .line 169
    move-object v14, v2

    .line 170
    goto :goto_9

    .line 171
    :cond_9
    move-object/from16 v14, p5

    .line 172
    .line 173
    :goto_9
    and-int/lit16 v2, v0, 0x400

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    iget-object v2, v1, Ln45/af;->F:Ljava/lang/String;

    .line 178
    .line 179
    move-object v15, v2

    .line 180
    goto :goto_a

    .line 181
    :cond_a
    move-object/from16 v15, p6

    .line 182
    .line 183
    :goto_a
    and-int/lit16 v2, v0, 0x800

    .line 184
    .line 185
    if-eqz v2, :cond_b

    .line 186
    .line 187
    iget-object v2, v1, Ln45/af;->G:Ljava/util/List;

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_b
    const/4 v2, 0x0

    .line 191
    :goto_b
    and-int/lit16 v3, v0, 0x1000

    .line 192
    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    iget-object v3, v1, Ln45/af;->H:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v17, v3

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_c
    const/16 v17, 0x0

    .line 201
    .line 202
    :goto_c
    and-int/lit16 v3, v0, 0x2000

    .line 203
    .line 204
    if-eqz v3, :cond_d

    .line 205
    .line 206
    iget-object v3, v1, Ln45/af;->I:Ljava/util/List;

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_d
    const/4 v3, 0x0

    .line 210
    :goto_d
    and-int/lit16 v4, v0, 0x4000

    .line 211
    .line 212
    if-eqz v4, :cond_e

    .line 213
    .line 214
    iget-object v4, v1, Ln45/af;->J:Ljava/util/List;

    .line 215
    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_e
    const/16 v19, 0x0

    .line 220
    .line 221
    :goto_e
    const v4, 0x8000

    .line 222
    .line 223
    .line 224
    and-int/2addr v4, v0

    .line 225
    if-eqz v4, :cond_f

    .line 226
    .line 227
    iget v4, v1, Ln45/af;->K:I

    .line 228
    .line 229
    move/from16 v20, v4

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_f
    const/16 v20, 0x0

    .line 233
    .line 234
    :goto_f
    const/high16 v4, 0x10000

    .line 235
    .line 236
    and-int/2addr v4, v0

    .line 237
    if-eqz v4, :cond_10

    .line 238
    .line 239
    iget-boolean v4, v1, Ln45/af;->L:Z

    .line 240
    .line 241
    move/from16 v21, v4

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_10
    const/16 v21, 0x0

    .line 245
    .line 246
    :goto_10
    const/high16 v4, 0x20000

    .line 247
    .line 248
    and-int/2addr v4, v0

    .line 249
    if-eqz v4, :cond_11

    .line 250
    .line 251
    iget-object v4, v1, Ln45/af;->M:Ln45/g;

    .line 252
    .line 253
    move-object/from16 v22, v4

    .line 254
    .line 255
    goto :goto_11

    .line 256
    :cond_11
    const/16 v22, 0x0

    .line 257
    .line 258
    :goto_11
    const/high16 v4, 0x40000

    .line 259
    .line 260
    and-int/2addr v4, v0

    .line 261
    if-eqz v4, :cond_12

    .line 262
    .line 263
    iget-object v4, v1, Ln45/af;->N:Ljava/util/List;

    .line 264
    .line 265
    move-object/from16 v23, v4

    .line 266
    .line 267
    goto :goto_12

    .line 268
    :cond_12
    const/16 v23, 0x0

    .line 269
    .line 270
    :goto_12
    const/high16 v4, 0x80000

    .line 271
    .line 272
    and-int/2addr v4, v0

    .line 273
    if-eqz v4, :cond_13

    .line 274
    .line 275
    iget-object v4, v1, Ln45/af;->P:Ljava/util/List;

    .line 276
    .line 277
    move-object/from16 v24, v4

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_13
    const/16 v24, 0x0

    .line 281
    .line 282
    :goto_13
    const/high16 v4, 0x100000

    .line 283
    .line 284
    and-int/2addr v4, v0

    .line 285
    if-eqz v4, :cond_14

    .line 286
    .line 287
    iget v4, v1, Ln45/af;->Q:I

    .line 288
    .line 289
    move/from16 v25, v4

    .line 290
    .line 291
    goto :goto_14

    .line 292
    :cond_14
    const/16 v25, 0x0

    .line 293
    .line 294
    :goto_14
    const/high16 v4, 0x200000

    .line 295
    .line 296
    and-int/2addr v4, v0

    .line 297
    if-eqz v4, :cond_15

    .line 298
    .line 299
    iget v4, v1, Ln45/af;->R:I

    .line 300
    .line 301
    move/from16 v26, v4

    .line 302
    .line 303
    goto :goto_15

    .line 304
    :cond_15
    const/16 v26, 0x0

    .line 305
    .line 306
    :goto_15
    const/high16 v4, 0x400000

    .line 307
    .line 308
    and-int/2addr v4, v0

    .line 309
    if-eqz v4, :cond_16

    .line 310
    .line 311
    iget-object v4, v1, Ln45/af;->S:Ljava/util/List;

    .line 312
    .line 313
    move-object/from16 v27, v4

    .line 314
    .line 315
    goto :goto_16

    .line 316
    :cond_16
    const/16 v27, 0x0

    .line 317
    .line 318
    :goto_16
    const/high16 v4, 0x800000

    .line 319
    .line 320
    and-int/2addr v4, v0

    .line 321
    if-eqz v4, :cond_17

    .line 322
    .line 323
    iget-object v4, v1, Ln45/af;->T:Ljava/util/List;

    .line 324
    .line 325
    move-object/from16 v28, v4

    .line 326
    .line 327
    goto :goto_17

    .line 328
    :cond_17
    const/16 v28, 0x0

    .line 329
    .line 330
    :goto_17
    const/high16 v4, 0x1000000

    .line 331
    .line 332
    and-int/2addr v4, v0

    .line 333
    if-eqz v4, :cond_18

    .line 334
    .line 335
    iget v4, v1, Ln45/af;->U:I

    .line 336
    .line 337
    move/from16 v29, v4

    .line 338
    .line 339
    goto :goto_18

    .line 340
    :cond_18
    const/16 v29, 0x0

    .line 341
    .line 342
    :goto_18
    const/high16 v4, 0x2000000

    .line 343
    .line 344
    and-int/2addr v4, v0

    .line 345
    if-eqz v4, :cond_19

    .line 346
    .line 347
    iget v4, v1, Ln45/af;->V:I

    .line 348
    .line 349
    move/from16 v30, v4

    .line 350
    .line 351
    goto :goto_19

    .line 352
    :cond_19
    const/16 v30, 0x0

    .line 353
    .line 354
    :goto_19
    const/high16 v4, 0x4000000

    .line 355
    .line 356
    and-int/2addr v4, v0

    .line 357
    if-eqz v4, :cond_1a

    .line 358
    .line 359
    iget v4, v1, Ln45/af;->W:I

    .line 360
    .line 361
    move/from16 v31, v4

    .line 362
    .line 363
    goto :goto_1a

    .line 364
    :cond_1a
    const/16 v31, 0x0

    .line 365
    .line 366
    :goto_1a
    const/high16 v4, 0x8000000

    .line 367
    .line 368
    and-int/2addr v4, v0

    .line 369
    if-eqz v4, :cond_1b

    .line 370
    .line 371
    iget-object v4, v1, Ln45/af;->X:Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v32, v4

    .line 374
    .line 375
    goto :goto_1b

    .line 376
    :cond_1b
    const/16 v32, 0x0

    .line 377
    .line 378
    :goto_1b
    const/high16 v4, 0x10000000

    .line 379
    .line 380
    and-int/2addr v4, v0

    .line 381
    if-eqz v4, :cond_1c

    .line 382
    .line 383
    iget-object v4, v1, Ln45/af;->Y:Ln45/ag;

    .line 384
    .line 385
    move-object/from16 v33, v4

    .line 386
    .line 387
    goto :goto_1c

    .line 388
    :cond_1c
    const/16 v33, 0x0

    .line 389
    .line 390
    :goto_1c
    const/high16 v4, 0x20000000

    .line 391
    .line 392
    and-int/2addr v4, v0

    .line 393
    if-eqz v4, :cond_1d

    .line 394
    .line 395
    iget-object v4, v1, Ln45/af;->Z:Ln45/r;

    .line 396
    .line 397
    move-object/from16 v34, v4

    .line 398
    .line 399
    goto :goto_1d

    .line 400
    :cond_1d
    const/16 v34, 0x0

    .line 401
    .line 402
    :goto_1d
    const/high16 v4, 0x40000000    # 2.0f

    .line 403
    .line 404
    and-int/2addr v4, v0

    .line 405
    if-eqz v4, :cond_1e

    .line 406
    .line 407
    iget-object v4, v1, Ln45/af;->a0:Ln45/aa;

    .line 408
    .line 409
    move-object/from16 v35, v4

    .line 410
    .line 411
    goto :goto_1e

    .line 412
    :cond_1e
    const/16 v35, 0x0

    .line 413
    .line 414
    :goto_1e
    const/high16 v4, -0x80000000

    .line 415
    .line 416
    and-int/2addr v0, v4

    .line 417
    if-eqz v0, :cond_1f

    .line 418
    .line 419
    iget v0, v1, Ln45/af;->b0:I

    .line 420
    .line 421
    move/from16 v36, v0

    .line 422
    .line 423
    goto :goto_1f

    .line 424
    :cond_1f
    const/16 v36, 0x0

    .line 425
    .line 426
    :goto_1f
    and-int/lit8 v0, p10, 0x1

    .line 427
    .line 428
    if-eqz v0, :cond_20

    .line 429
    .line 430
    iget-object v0, v1, Ln45/af;->c0:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v37, v0

    .line 433
    .line 434
    goto :goto_20

    .line 435
    :cond_20
    const/16 v37, 0x0

    .line 436
    .line 437
    :goto_20
    and-int/lit8 v0, p10, 0x2

    .line 438
    .line 439
    if-eqz v0, :cond_21

    .line 440
    .line 441
    iget-object v0, v1, Ln45/af;->d0:Ln45/a;

    .line 442
    .line 443
    move-object/from16 v38, v0

    .line 444
    .line 445
    goto :goto_21

    .line 446
    :cond_21
    move-object/from16 v38, p7

    .line 447
    .line 448
    :goto_21
    and-int/lit8 v0, p10, 0x4

    .line 449
    .line 450
    if-eqz v0, :cond_22

    .line 451
    .line 452
    iget-object v0, v1, Ln45/af;->e0:Le35/c;

    .line 453
    .line 454
    move-object/from16 v39, v0

    .line 455
    .line 456
    goto :goto_22

    .line 457
    :cond_22
    move-object/from16 v39, p8

    .line 458
    .line 459
    :goto_22
    and-int/lit8 v0, p10, 0x8

    .line 460
    .line 461
    if-eqz v0, :cond_23

    .line 462
    .line 463
    iget-object v0, v1, Ln45/af;->f0:Ljava/util/List;

    .line 464
    .line 465
    goto :goto_23

    .line 466
    :cond_23
    const/4 v0, 0x0

    .line 467
    :goto_23
    and-int/lit8 v4, p10, 0x10

    .line 468
    .line 469
    if-eqz v4, :cond_24

    .line 470
    .line 471
    iget-object v4, v1, Ln45/af;->g0:Ljava/util/List;

    .line 472
    .line 473
    move-object/from16 v41, v4

    .line 474
    .line 475
    goto :goto_24

    .line 476
    :cond_24
    const/16 v41, 0x0

    .line 477
    .line 478
    :goto_24
    and-int/lit8 v4, p10, 0x20

    .line 479
    .line 480
    if-eqz v4, :cond_25

    .line 481
    .line 482
    iget-object v1, v1, Ln45/af;->h0:Ljava/util/List;

    .line 483
    .line 484
    goto :goto_25

    .line 485
    :cond_25
    const/4 v1, 0x0

    .line 486
    :goto_25
    new-instance v47, Ln45/af;

    .line 487
    .line 488
    move-object/from16 v4, v47

    .line 489
    .line 490
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v16

    .line 494
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v18

    .line 498
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v19

    .line 502
    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v23

    .line 506
    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v24

    .line 510
    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v27

    .line 514
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v28

    .line 518
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v40

    .line 522
    invoke-static/range {v41 .. v41}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v41

    .line 526
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v42

    .line 530
    const/16 v43, 0x0

    .line 531
    .line 532
    const/16 v44, 0x0

    .line 533
    .line 534
    const/16 v45, 0x0

    .line 535
    .line 536
    const/16 v46, 0xe0

    .line 537
    .line 538
    invoke-direct/range {v4 .. v46}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 539
    .line 540
    .line 541
    return-object v47
.end method

.method public static synthetic f(IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    sget-object v0, Llx0/a;->a:Llx0/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Llx0/a;->e(IILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/b;",
            ")",
            "Ljava/util/List<",
            "Lkx0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_6

    .line 14
    .line 15
    sget-object v3, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 16
    .line 17
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v3, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 31
    .line 32
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v3, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 46
    .line 47
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 61
    .line 62
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 72
    .line 73
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    if-eqz v3, :cond_5

    .line 91
    .line 92
    check-cast v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    new-instance v4, Lo45/a;

    .line 95
    .line 96
    const-string/jumbo v5, "tagId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const-string/jumbo v6, "tagName"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/16 v6, 0x3c

    .line 111
    .line 112
    invoke-direct {v4, v5, v3, v6}, Lo45/a;-><init>(ILjava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lkx0/c;

    .line 116
    .line 117
    invoke-direct {v3, v4}, Lkx0/c;-><init>(Lo45/a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    return-object v0
.end method

.method public final e(IILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ln45/af;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Integer;

    .line 12
    .line 13
    const/16 v3, 0x1f

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v1

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x3

    .line 40
    aput-object v4, v0, v5

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x4

    .line 47
    aput-object v4, v0, v5

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x5

    .line 56
    aput-object v4, v0, v5

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/16 v4, 0x9

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/16 v3, 0xb

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v6

    .line 82
    .line 83
    const/16 v5, 0x1c

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aput-object v5, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x20

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    aput-object v4, v0, v5

    .line 100
    .line 101
    const/16 v4, 0x22

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x23

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/16 v4, 0xc

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/16 v3, 0x24

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/16 v4, 0xd

    .line 126
    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object/from16 v0, p4

    .line 135
    .line 136
    :goto_0
    new-instance v9, Ln45/b;

    .line 137
    .line 138
    new-array v3, v2, [Ljava/lang/String;

    .line 139
    .line 140
    aput-object p3, v3, v1

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/4 v7, 0x1

    .line 151
    const-string/jumbo v8, "0.2.35.0"

    .line 152
    .line 153
    .line 154
    move-object v3, v9

    .line 155
    move/from16 v5, p2

    .line 156
    .line 157
    invoke-direct/range {v3 .. v8}, Ln45/b;-><init>(Ljava/util/List;ILjava/util/List;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Llx0/a$b;

    .line 161
    .line 162
    move-object v10, v0

    .line 163
    move/from16 v11, p1

    .line 164
    .line 165
    move/from16 v12, p2

    .line 166
    .line 167
    move-object/from16 v13, p3

    .line 168
    .line 169
    move-object/from16 v14, p5

    .line 170
    .line 171
    move-object/from16 v15, p6

    .line 172
    .line 173
    invoke-direct/range {v10 .. v15}, Llx0/a$b;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lp45/a;

    .line 177
    .line 178
    new-instance v3, Lpbandk/a;

    .line 179
    .line 180
    invoke-static {v9}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v3, v4}, Lpbandk/a;-><init>([B)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "QQStranger.UserInfo"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "SsoBatchGetUserInfo"

    .line 191
    .line 192
    .line 193
    move/from16 v6, p1

    .line 194
    .line 195
    invoke-direct {v1, v4, v5, v6, v3}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lhu0/bf;

    .line 199
    .line 200
    invoke-direct {v7, v1}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lhu0/bg;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Liu0/c;

    .line 209
    .line 210
    const-string/jumbo v3, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v2, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 217
    .line 218
    new-instance v10, Ldu0/d;

    .line 219
    .line 220
    invoke-direct {v10, v0, v1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v11, 0x6

    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-static/range {v6 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final g(ILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SelfUserInfoByteArray_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x5f

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
