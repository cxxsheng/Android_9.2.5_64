.class Lcom/tencent/mobileqq/ar/model/QQARSession$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->w1(JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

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
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ARTransferDoorLogicManager startModelRender in AREngine."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ";"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 46
    .line 47
    iget v3, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 67
    .line 68
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->d:J

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 71
    .line 72
    const/4 v7, -0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0(Lcom/tencent/mobileqq/ar/model/QQARSession;JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "startModelRender. recogType for external "

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
