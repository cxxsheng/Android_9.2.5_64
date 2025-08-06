.class public final Ljo3/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/resource/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo3/a$a;->a(Lmw4/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J2\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0016J \u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\nH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "jo3/a$a$a",
        "Lcom/tencent/zplan/resource/api/a;",
        "Lhz4/b;",
        "businessData",
        "Lhz4/c;",
        "statisticData",
        "",
        "f",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "",
        "errorCode",
        "",
        "errorMessage",
        "totalTaskCount",
        "failedTaskCount",
        "c",
        "",
        "progress",
        "completedTaskCount",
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
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/zplan/resource/api/a;

.field final synthetic f:I

.field final synthetic g:Lmw4/f;


# direct methods
.method constructor <init>(JJLjava/lang/String;JLcom/tencent/zplan/resource/api/a;ILmw4/f;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljo3/a$a$a;->a:J

    .line 2
    .line 3
    iput-wide p3, p0, Ljo3/a$a$a;->b:J

    .line 4
    .line 5
    iput-object p5, p0, Ljo3/a$a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p6, p0, Ljo3/a$a$a;->d:J

    .line 8
    .line 9
    iput-object p8, p0, Ljo3/a$a$a;->e:Lcom/tencent/zplan/resource/api/a;

    .line 10
    .line 11
    iput p9, p0, Ljo3/a$a$a;->f:I

    .line 12
    .line 13
    iput-object p10, p0, Ljo3/a$a$a;->g:Lmw4/f;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 9
    .param p1    # Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljo3/a$a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Ljo3/a$a$a;->b:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " - FinalDownloadError - "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", errorCode= "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", errorMessage= "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", totalTaskCount= "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ", failedTaskCount= "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", costTime= "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "ZPLanSceneResource_Helper"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Ljo3/a$a$a;->e:Lcom/tencent/zplan/resource/api/a;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    move v5, p2

    .line 95
    move-object v6, p3

    .line 96
    move v7, p4

    .line 97
    move v8, p5

    .line 98
    invoke-interface/range {v3 .. v8}, Lcom/tencent/zplan/resource/api/a;->c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public e(FII)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/zplan/resource/api/a$a;->a(Lcom/tencent/zplan/resource/api/a;FII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo3/a$a$a;->e:Lcom/tencent/zplan/resource/api/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/zplan/resource/api/a;->e(FII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f(Lhz4/b;Lhz4/c;)V
    .locals 7
    .param p1    # Lhz4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhz4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "businessData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Ljo3/a$a$a;->a:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Ljo3/a$a$a;->b:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    iget-object p2, p0, Ljo3/a$a$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v4, p0, Ljo3/a$a$a;->d:J

    .line 24
    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, " - FinalDownloadSuccess, netReqCostTime= "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, ", downloadCostTime= "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ", totalCostTime= "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v4, "ZPLanSceneResource_Helper"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v4, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lhz4/c;

    .line 72
    .line 73
    invoke-direct {p2}, Lhz4/c;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v4, p0, Ljo3/a$a$a;->d:J

    .line 77
    .line 78
    invoke-virtual {p2, v4, v5}, Lhz4/c;->e(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0, v1}, Lhz4/c;->d(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2, v3}, Lhz4/c;->f(J)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ljo3/a$a$a;->e:Lcom/tencent/zplan/resource/api/a;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    sget-object v1, Ljo3/a;->a:Ljo3/a;

    .line 92
    .line 93
    iget v2, p0, Ljo3/a$a$a;->f:I

    .line 94
    .line 95
    iget-object v3, p0, Ljo3/a$a$a;->g:Lmw4/f;

    .line 96
    .line 97
    invoke-virtual {p1}, Lhz4/b;->c()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1}, Lhz4/b;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v2, v3, v4, p1}, Ljo3/a;->b(Ljo3/a;ILmw4/f;Ljava/util/Map;Ljava/lang/Object;)Lhz4/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/resource/api/a;->f(Lhz4/b;Lhz4/c;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method
