.class public final Ljo3/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luf3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo3/c;->e(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/zplan/resource/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u0010\u0011\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016J\u001a\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "jo3/c$c",
        "Luf3/b;",
        "",
        "statusCode",
        "",
        "filePath",
        "Lsy4/a$b;",
        "result",
        "Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;",
        "urlRspInfo",
        "",
        "b",
        "",
        "progress",
        "",
        "writtenBytes",
        "totalBytes",
        "onDownloadProgress",
        "errorCode",
        "errorMessage",
        "onDownloadFailed",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

.field final synthetic f:Lcom/tencent/zplan/resource/api/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLcom/tencent/mobileqq/zplan/resource/api/data/c;Lcom/tencent/zplan/resource/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo3/c$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljo3/c$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Ljo3/c$c;->c:J

    .line 6
    .line 7
    iput-boolean p5, p0, Ljo3/c$c;->d:Z

    .line 8
    .line 9
    iput-object p6, p0, Ljo3/c$c;->e:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 10
    .line 11
    iput-object p7, p0, Ljo3/c$c;->f:Lcom/tencent/zplan/resource/api/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 22
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljo3/c$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ljo3/c$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, v0, Ljo3/c$c;->c:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " - onGetDownloadUrlError!!! - "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", errorCode="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move/from16 v1, p1

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", errorMessage="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ", totalCallbackTime="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "ms"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "ZPLanSceneResource_DownloadHandler"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v3, v0, Ljo3/c$c;->d:Z

    .line 80
    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    sget-object v3, Ljo3/c;->a:Ljo3/c;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 86
    .line 87
    iget-object v7, v0, Ljo3/c$c;->e:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x1f80

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    move-object v6, v4

    .line 112
    move-object/from16 v13, p2

    .line 113
    .line 114
    invoke-direct/range {v6 .. v21}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Ljo3/c$c;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v0, Ljo3/c$c;->f:Lcom/tencent/zplan/resource/api/a;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static {v3, v4, v5, v1, v2}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V
    .locals 20
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsy4/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "urlRspInfo"

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p4

    .line 7
    .line 8
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ljo3/c$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Ljo3/c$c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v6, v0, Ljo3/c$c;->c:J

    .line 20
    .line 21
    sub-long/2addr v3, v6

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " - onDownloadSucceed!!! - "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", statusCode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move/from16 v1, p1

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ",  totalCallbackTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "ms, filePath="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "ZPLanSceneResource_DownloadHandler"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v2, v0, Ljo3/c$c;->d:Z

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    sget-object v15, Ljo3/c;->a:Ljo3/c;

    .line 86
    .line 87
    new-instance v14, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 88
    .line 89
    iget-object v3, v0, Ljo3/c$c;->e:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    const/high16 v1, 0x42c80000    # 100.0f

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v1, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x1f00

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    move-object v2, v14

    .line 117
    move-object/from16 v4, p2

    .line 118
    .line 119
    move-object/from16 v5, p4

    .line 120
    .line 121
    move-object/from16 v19, v14

    .line 122
    .line 123
    move-object v14, v1

    .line 124
    move-object v1, v15

    .line 125
    move-object/from16 v15, v16

    .line 126
    .line 127
    move/from16 v16, v17

    .line 128
    .line 129
    move-object/from16 v17, v18

    .line 130
    .line 131
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Ljo3/c$c;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, v0, Ljo3/c$c;->f:Lcom/tencent/zplan/resource/api/a;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    move-object/from16 v5, v19

    .line 140
    .line 141
    invoke-static {v1, v5, v4, v2, v3}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 22
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljo3/c$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ljo3/c$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, v0, Ljo3/c$c;->c:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " - onDownloadFailed!!! - "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", errorCode="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move/from16 v1, p1

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", errorMessage="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ", totalCallbackTime="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "ms"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "ZPLanSceneResource_DownloadHandler"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v3, v0, Ljo3/c$c;->d:Z

    .line 80
    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    sget-object v3, Ljo3/c;->a:Ljo3/c;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 86
    .line 87
    iget-object v7, v0, Ljo3/c$c;->e:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x1f80

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    move-object v6, v4

    .line 112
    move-object/from16 v13, p2

    .line 113
    .line 114
    invoke-direct/range {v6 .. v21}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Ljo3/c$c;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v0, Ljo3/c$c;->f:Lcom/tencent/zplan/resource/api/a;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static {v3, v4, v5, v1, v2}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljo3/c$c;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ljo3/c;->a:Ljo3/c;

    .line 8
    .line 9
    new-instance v15, Lcom/tencent/mobileqq/zplan/resource/api/data/d;

    .line 10
    .line 11
    iget-object v3, v0, Ljo3/c$c;->e:Lcom/tencent/mobileqq/zplan/resource/api/data/c;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x1c60

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    move-object v2, v15

    .line 40
    move-object/from16 v19, v15

    .line 41
    .line 42
    move-object/from16 v15, v16

    .line 43
    .line 44
    move/from16 v16, v17

    .line 45
    .line 46
    move-object/from16 v17, v18

    .line 47
    .line 48
    invoke-direct/range {v2 .. v17}, Lcom/tencent/mobileqq/zplan/resource/api/data/d;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/c;Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Ljo3/c$c;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Ljo3/c$c;->f:Lcom/tencent/zplan/resource/api/a;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    move-object/from16 v5, v19

    .line 57
    .line 58
    invoke-static {v1, v5, v4, v2, v3}, Ljo3/c;->c(Ljo3/c;Lcom/tencent/mobileqq/zplan/resource/api/data/d;ZLjava/lang/String;Lcom/tencent/zplan/resource/api/a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
