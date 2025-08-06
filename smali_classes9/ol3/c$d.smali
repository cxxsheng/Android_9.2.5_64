.class public final Lol3/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/ZPlanEmoticon2DFactory$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol3/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ol3/c$d",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/ZPlanEmoticon2DFactory$a;",
        "",
        "bgResDir",
        "fgResDir",
        "",
        "b",
        "",
        "errCode",
        "errMsg",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/model/e;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/model/e;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 2
    .line 3
    iput-wide p2, p0, Lol3/c$d;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lol3/c$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lol3/c$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lol3/c$d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lol3/c$d;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lol3/c$d;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lol3/c$d;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 23
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "realEncodeEmotion2D onGetResFailed, id: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", name: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", errCode: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move/from16 v1, p1

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", errMsg: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "ZPlanEmoticon2DManager"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iget-wide v9, v0, Lol3/c$d;->b:J

    .line 76
    .line 77
    sub-long v19, v1, v9

    .line 78
    .line 79
    sget-object v1, Lol3/c;->a:Lol3/c;

    .line 80
    .line 81
    iget-object v4, v0, Lol3/c$d;->f:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v5, -0x4662

    .line 84
    .line 85
    iget-object v6, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 86
    .line 87
    iget-object v7, v0, Lol3/c$d;->g:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    move-wide/from16 v11, v19

    .line 94
    .line 95
    invoke-static/range {v3 .. v14}, Lol3/c;->f(Lol3/c;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 96
    .line 97
    .line 98
    iget-object v12, v0, Lol3/c$d;->h:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v13, -0x4662

    .line 101
    .line 102
    iget-object v14, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 103
    .line 104
    iget-object v15, v0, Lol3/c$d;->g:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    iget-wide v2, v0, Lol3/c$d;->b:J

    .line 109
    .line 110
    const-wide/16 v21, 0x0

    .line 111
    .line 112
    move-object v11, v1

    .line 113
    move-wide/from16 v17, v2

    .line 114
    .line 115
    invoke-static/range {v11 .. v22}, Lol3/c;->f(Lol3/c;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onGetResSuccess, id: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", name: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", bgResDir: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", fgResDir: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "ZPlanEmoticon2DManager"

    .line 65
    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    invoke-static {v4, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v19

    .line 75
    iget-wide v3, v0, Lol3/c$d;->b:J

    .line 76
    .line 77
    sub-long v25, v19, v3

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->h()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v10, v3

    .line 90
    new-instance v3, Lcom/tencent/mobileqq/zplan/meme/animation2D/c;

    .line 91
    .line 92
    iget-object v4, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v4, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->q()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v4, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->e()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sget-object v4, Lol3/c;->a:Lol3/c;

    .line 111
    .line 112
    iget-object v8, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 113
    .line 114
    invoke-static {v4, v8}, Lol3/c;->c(Lol3/c;Lcom/tencent/mobileqq/zplan/model/e;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    iget-object v9, v0, Lol3/c$d;->c:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v11, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 121
    .line 122
    sget-object v4, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    iget-object v4, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->c()I

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    iget-object v4, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->b()I

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    move-object v4, v3

    .line 145
    move-object/from16 v13, p1

    .line 146
    .line 147
    move-object/from16 v14, p2

    .line 148
    .line 149
    move v1, v15

    .line 150
    move-object/from16 v15, v16

    .line 151
    .line 152
    move-object/from16 v16, v17

    .line 153
    .line 154
    move/from16 v17, v18

    .line 155
    .line 156
    move/from16 v18, v21

    .line 157
    .line 158
    invoke-direct/range {v4 .. v18}, Lcom/tencent/mobileqq/zplan/meme/animation2D/c;-><init>(IIIILjava/lang/String;FLcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lol3/c$d;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/zplan/meme/animation2D/c;->o(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lol3/c$d;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/zplan/meme/animation2D/c;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper;->a:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper;

    .line 172
    .line 173
    new-instance v4, Lol3/c$d$a;

    .line 174
    .line 175
    iget-object v5, v0, Lol3/c$d;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v6, v0, Lol3/c$d;->f:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v7, v0, Lol3/c$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 180
    .line 181
    iget-object v8, v0, Lol3/c$d;->g:Ljava/lang/String;

    .line 182
    .line 183
    iget-wide v9, v0, Lol3/c$d;->b:J

    .line 184
    .line 185
    iget-object v11, v0, Lol3/c$d;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v12, v0, Lol3/c$d;->h:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v16, v4

    .line 190
    .line 191
    move-object/from16 v17, v5

    .line 192
    .line 193
    move-object/from16 v18, v6

    .line 194
    .line 195
    move-object/from16 v21, v7

    .line 196
    .line 197
    move-object/from16 v22, v8

    .line 198
    .line 199
    move-wide/from16 v23, v9

    .line 200
    .line 201
    move-object/from16 v27, v11

    .line 202
    .line 203
    move-object/from16 v28, v12

    .line 204
    .line 205
    invoke-direct/range {v16 .. v28}, Lol3/c$d$a;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper;->h(Lcom/tencent/mobileqq/zplan/meme/animation2D/c;ZLcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DEncoderHelper$a;)I

    .line 209
    .line 210
    .line 211
    return-void
.end method
