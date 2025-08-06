.class Lcom/tencent/mobileqq/ar/model/QQARSession$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v2, 0x1

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/16 v2, 0x2

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide/16 v2, 0x800

    .line 86
    .line 87
    cmp-long v0, v0, v2

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$19;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E1()V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method
