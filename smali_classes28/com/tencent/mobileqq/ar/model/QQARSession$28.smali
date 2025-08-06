.class Lcom/tencent/mobileqq/ar/model/QQARSession$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->u0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v2, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->F1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->b0(Lcom/tencent/mobileqq/ar/model/QQARSession;J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->f0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 49
    .line 50
    const-wide/16 v1, 0x5

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->j0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 61
    .line 62
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->H:Z

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->S(Lcom/tencent/mobileqq/ar/model/QQARSession;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->R(Lcom/tencent/mobileqq/ar/model/QQARSession;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v4, v0, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->i(ZII)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 82
    .line 83
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/model/QQARSession;->c0(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$28;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 87
    .line 88
    iput-boolean v4, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    const-string/jumbo v0, "enterIntoCertainWorkStatus with error status so return"

    .line 92
    .line 93
    .line 94
    new-array v1, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
