.class Lcom/tencent/mobileqq/ar/model/QQARSession$24;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->B(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide/16 v2, 0x2

    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v2, 0x800

    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E1()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 102
    .line 103
    iget v1, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    if-ne v1, v2, :cond_5

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/ar/f;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x3

    .line 132
    iget v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$24;->d:I

    .line 133
    .line 134
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/ar/arengine/v;->n(ILcom/tencent/mobileqq/ar/f;I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method
