.class Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor;->a(Lcom/tencent/mobileqq/kandian/base/image/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/base/image/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->h:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    iget-wide v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->o:J

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->q:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "image load too slow: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "RIJImageOptMonitor"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->i(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptMonitor;->c(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
