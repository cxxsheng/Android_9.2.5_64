.class Lcom/tencent/mobileqq/vasgift/countdown/CountDownController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController$2;->this$0:Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController$2;->this$0:Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->e(Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController$2;->this$0:Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->c(Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController$2;->this$0:Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->a(Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController$2;->this$0:Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->g(Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "[enterRoom] key:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController$2;->this$0:Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->b(Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",mCountDownInfoMapSize:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController$2;->this$0:Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->a(Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "CountDownController"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
