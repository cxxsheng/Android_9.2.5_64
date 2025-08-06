.class Lvn1/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn1/c;->f(Lvn1/b$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn1/c;


# direct methods
.method constructor <init>(Lvn1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn1/c$a;->a:Lvn1/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(IJJLjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "onInfo what\uff1a"

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    const-string/jumbo p1, " arg1:"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v0, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    const-string/jumbo p2, " arg2:"

    .line 39
    .line 40
    .line 41
    aput-object p2, v0, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v0, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    const-string/jumbo p2, " extInfo:"

    .line 52
    .line 53
    .line 54
    aput-object p2, v0, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    aput-object p6, v0, p1

    .line 58
    .line 59
    const-string/jumbo p1, "RequestPreloader"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onPrepareDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/16 p6, 0x8

    .line 8
    .line 9
    new-array p6, p6, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p7, 0x0

    .line 12
    const-string/jumbo p8, "onPrepareDownloadProgressUpdate taskId:"

    .line 13
    .line 14
    .line 15
    aput-object p8, p6, p7

    .line 16
    .line 17
    const/4 p7, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, p6, p7

    .line 23
    .line 24
    const-string/jumbo p1, " playableDurationMS:"

    .line 25
    .line 26
    .line 27
    const/4 p7, 0x2

    .line 28
    aput-object p1, p6, p7

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, p6, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    const-string/jumbo p2, " downloadSpeedKBs:"

    .line 39
    .line 40
    .line 41
    aput-object p2, p6, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, p6, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    const-string/jumbo p2, " currentDownloadSizeByte:"

    .line 52
    .line 53
    .line 54
    aput-object p2, p6, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, p6, p1

    .line 62
    .line 63
    const-string/jumbo p1, "RequestPreloader"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p7, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public onPrepareError(IIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    new-array p3, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    const-string/jumbo v0, "onPrepareError taskId\uff1a"

    .line 12
    .line 13
    .line 14
    aput-object v0, p3, p4

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, p3, p4

    .line 22
    .line 23
    const-string/jumbo p1, "RequestPreloader"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onPrepareSuccess(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "onPrepareSuccess taskId\uff1a"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const-string/jumbo p1, "RequestPreloader"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
