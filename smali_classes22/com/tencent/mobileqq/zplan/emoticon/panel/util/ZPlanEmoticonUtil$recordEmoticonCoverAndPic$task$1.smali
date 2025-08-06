.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->P(Ljava/util/List;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/Priority;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J<\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1",
        "Ljava/lang/Runnable;",
        "",
        "record2DEnd",
        "recordMemeEnd",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
        "reportDataMeme",
        "reportData2D",
        "",
        "total_3D",
        "total_3D_plus_2D",
        "",
        "b",
        "run",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/zplan/meme/Priority;

.field final synthetic i:Lcom/tencent/zplan/meme/Priority;

.field final synthetic m:Z


# direct methods
.method constructor <init>(ILjava/util/List;ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/Priority;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;I",
            "Lcom/tencent/zplan/meme/Priority;",
            "Lcom/tencent/zplan/meme/Priority;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->e:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->h:Lcom/tencent/zplan/meme/Priority;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->i:Lcom/tencent/zplan/meme/Priority;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->m:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;ZZLcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->b(ZZLcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(ZZLcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->m:Z

    .line 8
    .line 9
    if-eqz v3, :cond_11

    .line 10
    .line 11
    if-eqz p1, :cond_11

    .line 12
    .line 13
    if-eqz p2, :cond_11

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "reportDataMeme : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ", reportData2D: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "[zplan][ZPlanEmoticonUtil]"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;

    .line 50
    .line 51
    iget v7, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->d:I

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->b()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v5, v4

    .line 62
    :goto_0
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->b()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v6, v4

    .line 70
    :goto_1
    add-int v8, v5, v6

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->c()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v5, v4

    .line 80
    :goto_2
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->c()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v6, v4

    .line 88
    :goto_3
    add-int v9, v5, v6

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->d()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v5, v4

    .line 98
    :goto_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->d()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v6, v4

    .line 106
    :goto_5
    add-int v10, v5, v6

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->f()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v5, v4

    .line 116
    :goto_6
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->f()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v6, v4

    .line 124
    :goto_7
    add-int v11, v5, v6

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->g()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move v5, v4

    .line 134
    :goto_8
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->g()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    goto :goto_9

    .line 141
    :cond_9
    move v6, v4

    .line 142
    :goto_9
    add-int v12, v5, v6

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->h()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    goto :goto_a

    .line 151
    :cond_a
    move v5, v4

    .line 152
    :goto_a
    if-eqz v1, :cond_b

    .line 153
    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->h()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    :cond_b
    add-int v13, v5, v4

    .line 159
    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    goto :goto_b

    .line 169
    :cond_c
    move-wide v14, v4

    .line 170
    :goto_b
    if-eqz v1, :cond_d

    .line 171
    .line 172
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->e()J

    .line 173
    .line 174
    .line 175
    move-result-wide v16

    .line 176
    goto :goto_c

    .line 177
    :cond_d
    move-wide/from16 v16, v4

    .line 178
    .line 179
    :goto_c
    add-long v14, v14, v16

    .line 180
    .line 181
    if-eqz v2, :cond_e

    .line 182
    .line 183
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->i()J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    goto :goto_d

    .line 188
    :cond_e
    move-wide/from16 v16, v4

    .line 189
    .line 190
    :goto_d
    if-eqz v1, :cond_f

    .line 191
    .line 192
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->i()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    :cond_f
    add-long v16, v16, v4

    .line 197
    .line 198
    move-object v6, v3

    .line 199
    move/from16 v18, p5

    .line 200
    .line 201
    move/from16 v19, p6

    .line 202
    .line 203
    invoke-direct/range {v6 .. v19}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;-><init>(IIIIIIIJJII)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->f(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_10

    .line 213
    .line 214
    const-string/jumbo v1, "ResourceCenter"

    .line 215
    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_10
    const-string/jumbo v1, "MemeRecord"

    .line 219
    .line 220
    .line 221
    :goto_e
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;->j(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    iget v0, v8, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->d:I

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->f(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "recordEmoticonCoverAndPic start, total:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", enableCloudRecord:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "[zplan][ZPlanEmoticonUtil]"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v8, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->e:Ljava/util/List;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v12, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x0

    .line 86
    const/16 v4, 0x64

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Lcom/tencent/mobileqq/zplan/model/e;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/model/e;->k()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ne v5, v4, :cond_2

    .line 102
    .line 103
    move v3, v2

    .line 104
    :cond_2
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, v8, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->e:Ljava/util/List;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v13, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v5, v1

    .line 134
    check-cast v5, Lcom/tencent/mobileqq/zplan/model/e;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/model/e;->k()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eq v5, v4, :cond_5

    .line 141
    .line 142
    move v5, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v5, v3

    .line 145
    :goto_2
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 152
    .line 153
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 161
    .line 162
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 163
    .line 164
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-boolean v0, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 172
    .line 173
    sget-object v7, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 174
    .line 175
    const-string/jumbo v0, "selfUin"

    .line 176
    .line 177
    .line 178
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget v6, v8, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->f:I

    .line 182
    .line 183
    new-instance v5, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$1;

    .line 184
    .line 185
    move-object v0, v5

    .line 186
    move-object v1, v9

    .line 187
    move-object v2, v14

    .line 188
    move-object/from16 v3, p0

    .line 189
    .line 190
    move-object v4, v15

    .line 191
    move-object/from16 v16, v9

    .line 192
    .line 193
    move-object v9, v5

    .line 194
    move-object v5, v10

    .line 195
    move-object/from16 v17, v14

    .line 196
    .line 197
    move v14, v6

    .line 198
    move-object v6, v13

    .line 199
    move-object/from16 v18, v13

    .line 200
    .line 201
    move-object v13, v7

    .line 202
    move-object v7, v12

    .line 203
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13, v12, v11, v14, v9}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->k(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    iget-object v14, v8, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->h:Lcom/tencent/zplan/meme/Priority;

    .line 210
    .line 211
    iget-object v9, v8, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->i:Lcom/tencent/zplan/meme/Priority;

    .line 212
    .line 213
    iget v7, v8, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->f:I

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    new-instance v20, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;

    .line 218
    .line 219
    move-object/from16 v0, v20

    .line 220
    .line 221
    move-object v1, v10

    .line 222
    move-object v2, v15

    .line 223
    move-object/from16 v4, v17

    .line 224
    .line 225
    move-object/from16 v5, v16

    .line 226
    .line 227
    move-object/from16 v6, v18

    .line 228
    .line 229
    move v15, v7

    .line 230
    move-object v7, v12

    .line 231
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v9

    .line 235
    move-object v9, v13

    .line 236
    move-object/from16 v10, v18

    .line 237
    .line 238
    move-object v12, v14

    .line 239
    move-object v13, v0

    .line 240
    move v14, v15

    .line 241
    move-object/from16 v15, v19

    .line 242
    .line 243
    move-object/from16 v16, v20

    .line 244
    .line 245
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->V(Ljava/util/List;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/Priority;ILnl3/a;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
