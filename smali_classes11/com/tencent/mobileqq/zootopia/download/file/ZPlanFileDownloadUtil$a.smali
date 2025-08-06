.class public final Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;
.super Lcom/tencent/mobileqq/zootopia/download/ah;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsy4/a;)Z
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
        "com/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a",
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
        "d",
        "b",
        "e",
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
.field final synthetic b:Lsy4/a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lsy4/a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->b:Lsy4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->d:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 4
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
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->a:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "downloadEmoResource onStartDownload - "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->o(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->a:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getAverageSpeed()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-long v3, v3

    .line 20
    invoke-static {v3, v4}, Lw94/a;->a(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->d:J

    .line 29
    .line 30
    sub-long/2addr v4, v6

    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->b:Lsy4/a;

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "downloadEmoResource!!! - "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", code="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", averSpeed="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", totalCallbackTime="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "ms, "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x2

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->o(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->b:Lsy4/a;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->m()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->j()Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;->convertToLuaDownloadResult()Lsy4/a$b;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_0
    invoke-interface {v0, v1, v2, v4}, Lsy4/a;->a(ILjava/lang/String;Lsy4/a$b;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 4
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
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->a:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "downloadEmoResource onWaitingDownload - "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->o(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 4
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
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->a:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "downloadEmoResource onPauseDownload - "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->o(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(FLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->b:Lsy4/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getReceivedLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTotalLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    move v2, p1

    .line 20
    invoke-interface/range {v1 .. v6}, Lsy4/a;->onDownloadProgress(FJJ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public h(ILcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->a:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->d:J

    .line 24
    .line 25
    sub-long/2addr v4, v6

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "downloadEmoResource!!! - "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " --  code="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", FailCode="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", FailInfo="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", totalCallbackTime="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "ms"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->m(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil$a;->b:Lsy4/a;

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1, v0, p2}, Lsy4/a;->onDownloadFailed(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method
