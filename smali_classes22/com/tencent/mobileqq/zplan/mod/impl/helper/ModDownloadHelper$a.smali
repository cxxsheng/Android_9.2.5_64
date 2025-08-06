.class public final Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;
.super Lcom/tencent/mobileqq/zootopia/download/ah;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->j(Lxm3/a;Lsx4/d;Lsx4/f;Ljava/util/ArrayList;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a",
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
.field final synthetic b:Lxm3/a;

.field final synthetic c:Lsx4/d;

.field final synthetic d:Lsx4/f;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$b;

.field final synthetic f:Z

.field final synthetic g:J


# direct methods
.method constructor <init>(Lxm3/a;Lsx4/d;Lsx4/f;Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$b;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->b:Lxm3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->c:Lsx4/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->d:Lsx4/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->e:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$b;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->f:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->g:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 8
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;->c(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onComplete :: taskId == "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "ModDownloadHelper"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->b:Lxm3/a;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->d:Lsx4/f;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->a(Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;Lsx4/f;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0, v1}, Lxm3/a;->b(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->e:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$b;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->d:Lsx4/f;

    .line 62
    .line 63
    iget v0, v0, Lsx4/f;->a:I

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->f:Z

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->i(IZ)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lym3/a;->a:Lym3/a;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->d:Lsx4/f;

    .line 73
    .line 74
    iget v3, p1, Lsx4/f;->a:I

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->g:J

    .line 81
    .line 82
    sub-long v4, v0, v4

    .line 83
    .line 84
    iget-boolean v6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->f:Z

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-virtual/range {v2 .. v7}, Lym3/a;->a(IJZI)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 91
    .line 92
    const-class v0, Lcl3/b;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcl3/b;

    .line 99
    .line 100
    invoke-interface {p1, p0}, Lcl3/b;->J(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public f(FLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ah;->f(FLcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onProgress :: progress == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "ModDownloadHelper"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->b:Lxm3/a;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->c:Lsx4/d;

    .line 40
    .line 41
    iget-object v0, v0, Lsx4/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "result.downText"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x64

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr p1, v1

    .line 53
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    invoke-interface {p2, v0, p1}, Lxm3/a;->onProgress(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public h(ILcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 6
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ah;->h(ILcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onFailed :: taskId == "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "ModDownloadHelper"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->b:Lxm3/a;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p2, p1, v1, v0, v1}, Lxm3/a$a;->b(Lxm3/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->e:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$b;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 51
    .line 52
    .line 53
    sget-object v0, Lym3/a;->a:Lym3/a;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->d:Lsx4/f;

    .line 56
    .line 57
    iget v1, p2, Lsx4/f;->a:I

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->g:J

    .line 64
    .line 65
    sub-long/2addr v2, v4

    .line 66
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;->f:Z

    .line 67
    .line 68
    move v5, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Lym3/a;->a(IJZI)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 73
    .line 74
    const-class p2, Lcl3/b;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcl3/b;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Lcl3/b;->J(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
