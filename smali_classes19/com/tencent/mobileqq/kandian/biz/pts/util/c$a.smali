.class Lcom/tencent/mobileqq/kandian/biz/pts/util/c$a;
.super Lcom/tencent/pts/utils/PTSReportUtil$DefaultPTSReport;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/pts/util/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/pts/utils/PTSReportUtil$DefaultPTSReport;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public reportEvent(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tag"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "msg"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo p3, "reportType"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/f$a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "0X800B241"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0, v0, v0, p1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
