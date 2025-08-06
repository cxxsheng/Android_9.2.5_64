.class public final Ljo3/c$e;
.super Lcom/tencent/mobileqq/zootopia/download/ah;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo3/c;->g(ZLcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "jo3/c$e",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "",
        "progress",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "task",
        "",
        "f",
        "c",
        "",
        "code",
        "h",
        "e",
        "d",
        "b",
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
.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/zplan/resource/api/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljo3/c$e;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Ljo3/c$e;->c:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 4
    .line 5
    iput-object p3, p0, Ljo3/c$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljo3/c$e;->e:Lcom/tencent/zplan/resource/api/a;

    .line 8
    .line 9
    iput-object p5, p0, Ljo3/c$e;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Ljo3/c$e;->g:J

    .line 12
    .line 13
    iput-object p8, p0, Ljo3/c$e;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p0, p1, p2, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/zootopia/download/x;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ljo3/c$e;->l(Lcom/tencent/mobileqq/zootopia/download/x;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/zootopia/download/x;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;)V
    .locals 24

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v15, p4

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    const-string/jumbo v0, "$task"

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$fixedUnZipPath"

    .line 16
    .line 17
    .line 18
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "$downloadTask"

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "$batchResultUniqueId"

    .line 30
    .line 31
    .line 32
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "$resourceCallback"

    .line 36
    .line 37
    .line 38
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/download/x;->m()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v12}, Lcom/tencent/rdelivery/reshub/util/zip/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "onComplete!!! - unzipRet = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "}"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "ZPLanSceneResource_DownloadHandler"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    sget-object v13, Ljo3/c;->a:Ljo3/c;

    .line 83
    .line 84
    new-instance v11, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x1

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    const-string/jumbo v0, ""

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo v0, "unzip error"

    .line 101
    .line 102
    .line 103
    :goto_0
    move-object v8, v0

    .line 104
    const/high16 v0, 0x42c80000    # 100.0f

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/zplan/resource/api/data/c;->c()Lcom/tencent/mobileqq/zplan/resource/api/data/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/resource/api/data/a;->d()Lmw4/g;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget-object v0, v0, Lmw4/g;->h:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v0, 0x0

    .line 130
    :goto_1
    move-object/from16 v18, v0

    .line 131
    .line 132
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/zootopia/download/x;->m()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    const/16 v20, 0x300

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    move-object v0, v11

    .line 141
    move-object/from16 v1, p3

    .line 142
    .line 143
    move-object v2, v3

    .line 144
    move-object v3, v4

    .line 145
    move v4, v6

    .line 146
    move-object v6, v7

    .line 147
    move-object v7, v8

    .line 148
    move-object v8, v9

    .line 149
    move-object/from16 v9, v16

    .line 150
    .line 151
    move-object/from16 v10, v17

    .line 152
    .line 153
    move-object/from16 v22, v11

    .line 154
    .line 155
    move-object/from16 v11, v18

    .line 156
    .line 157
    move-object/from16 v12, p1

    .line 158
    .line 159
    move-object/from16 v23, v13

    .line 160
    .line 161
    move-object/from16 v13, v19

    .line 162
    .line 163
    move/from16 v14, v20

    .line 164
    .line 165
    move-object/from16 v15, v21

    .line 166
    .line 167
    invoke-direct/range {v0 .. v15}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, p4

    .line 171
    .line 172
    move-object/from16 v1, p5

    .line 173
    .line 174
    move-object/from16 v3, v22

    .line 175
    .line 176
    move-object/from16 v2, v23

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-static {v2, v3, v4, v0, v1}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljo3/c$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onStartDownload - "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "ZPLanSceneResource_DownloadHandler"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljo3/c$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getAverageSpeed()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    invoke-static {v2, v3}, Lw94/a;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, p0, Ljo3/c$e;->g:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->m()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "onComplete!!! - "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", code="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", averSpeed="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", totalCallbackTime="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "ms, "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "ZPLanSceneResource_DownloadHandler"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Ljo3/c$e;->h:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v6, p0, Ljo3/c$e;->b:Z

    .line 97
    .line 98
    iget-object v7, p0, Ljo3/c$e;->c:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 99
    .line 100
    iget-object v8, p0, Ljo3/c$e;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v9, p0, Ljo3/c$e;->e:Lcom/tencent/zplan/resource/api/a;

    .line 103
    .line 104
    new-instance v0, Ljo3/d;

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    move-object v4, p1

    .line 108
    invoke-direct/range {v3 .. v9}, Ljo3/d;-><init>(Lcom/tencent/mobileqq/zootopia/download/x;Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    const/4 v1, 0x0

    .line 113
    const/16 v2, 0x40

    .line 114
    .line 115
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljo3/c$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onWaitingDownload - "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "ZPLanSceneResource_DownloadHandler"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljo3/c$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onPause - "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "ZPLanSceneResource_DownloadHandler"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f(FLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 20
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "task"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Ljo3/c$e;->b:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljo3/c;->a:Ljo3/c;

    .line 16
    .line 17
    new-instance v15, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 18
    .line 19
    iget-object v3, v0, Ljo3/c$e;->c:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getReceivedLength()J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTotalLength()J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x1c60

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    move-object v2, v15

    .line 56
    move-object/from16 v19, v15

    .line 57
    .line 58
    move-object/from16 v15, v16

    .line 59
    .line 60
    move/from16 v16, v17

    .line 61
    .line 62
    move-object/from16 v17, v18

    .line 63
    .line 64
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ljo3/c$e;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v0, Ljo3/c$e;->e:Lcom/tencent/zplan/resource/api/a;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    move-object/from16 v5, v19

    .line 73
    .line 74
    invoke-static {v1, v5, v4, v2, v3}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public h(ILcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 20
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "task"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ljo3/c$e;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-wide v7, v0, Ljo3/c$e;->g:J

    .line 26
    .line 27
    sub-long/2addr v5, v7

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "onFailed!!! - "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " --  code="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move/from16 v1, p1

    .line 49
    .line 50
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", FailCode="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ", FailInfo="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", totalCallbackTime="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "ms"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v3, "ZPLanSceneResource_DownloadHandler"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, v0, Ljo3/c$e;->b:Z

    .line 98
    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    sget-object v1, Ljo3/c;->a:Ljo3/c;

    .line 102
    .line 103
    new-instance v15, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 104
    .line 105
    iget-object v3, v0, Ljo3/c$e;->c:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x1

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x1f80

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    move-object v2, v15

    .line 135
    move-object/from16 v19, v15

    .line 136
    .line 137
    move-object/from16 v15, v16

    .line 138
    .line 139
    move/from16 v16, v17

    .line 140
    .line 141
    move-object/from16 v17, v18

    .line 142
    .line 143
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Ljo3/c$e;->d:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, v0, Ljo3/c$e;->e:Lcom/tencent/zplan/resource/api/a;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    move-object/from16 v5, v19

    .line 152
    .line 153
    invoke-static {v1, v5, v4, v2, v3}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    return-void
.end method
