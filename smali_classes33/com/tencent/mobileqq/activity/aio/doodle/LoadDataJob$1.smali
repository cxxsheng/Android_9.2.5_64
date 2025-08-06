.class Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/doodle/g;

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;Lcom/tencent/mobileqq/activity/aio/doodle/g;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;->d:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "LoadDataJob"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "run write parcel begin:"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;->d:Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->a(Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->l(Lcom/tencent/mobileqq/activity/aio/doodle/g;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;->e:Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->b(Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob;->m(Ljava/util/List;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/LoadDataJob$1;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/doodle/o;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->d()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo v0, "run write parcel end:"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
