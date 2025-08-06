.class Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->g(ZIIIIIIIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:J

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;ZIIIIIIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->C:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->D:I

    .line 18
    .line 19
    iput-wide p10, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->E:J

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->d:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->a:Z

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->e:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->b:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->f:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->c:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->h:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->d:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->i:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->e:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->m:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->f:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->C:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->g:I

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->D:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->h:I

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$6;->E:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->i:J

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;

    .line 43
    .line 44
    const-string/jumbo v2, "actStreamingVideoPlay"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->a()Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->b(Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "reportProgressivePlayData():"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$g;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "DCShortVideo"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method
