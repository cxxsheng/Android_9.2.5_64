.class Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UnmarshallJob"
.end annotation


# instance fields
.field private d:[B

.field private e:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;

.field private f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;I[BLcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->d:[B

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->e:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->e:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->d:[B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->f:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;->a(ILcom/tencent/mobileqq/activity/aio/doodle/o;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->k([B)Lcom/tencent/mobileqq/activity/aio/doodle/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/o;->k:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/k$a;->a(Lcom/tencent/mobileqq/activity/aio/doodle/j;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->e:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->f:I

    .line 36
    .line 37
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;->a(ILcom/tencent/mobileqq/activity/aio/doodle/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "unmarshall  exception:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "UnmarshallJob"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->e:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$UnmarshallJob;->f:I

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$d;->a(ILcom/tencent/mobileqq/activity/aio/doodle/o;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
