.class Lcom/tencent/av/gaudio/AVNotifyCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/gaudio/AVNotifyCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;


# direct methods
.method constructor <init>(Lcom/tencent/av/gaudio/AVNotifyCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->c(Lcom/tencent/av/gaudio/AVNotifyCenter;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    iget-object v2, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-virtual {v2, v10, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x0

    .line 39
    move-wide v3, v10

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Y0(JIIZ)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    move-wide v5, v10

    .line 51
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 55
    .line 56
    const/16 v3, 0x15

    .line 57
    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b(Lcom/tencent/av/gaudio/AVNotifyCenter;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    iget-object v2, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-virtual {v2, v11, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x0

    .line 105
    move-wide v3, v11

    .line 106
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Y0(JIIZ)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0x15

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    move-wide v4, v11

    .line 119
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b1(IJIIIII)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    const/4 v4, 0x1

    .line 126
    const/4 v7, 0x0

    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    move-wide v5, v11

    .line 130
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$2;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 134
    .line 135
    const/16 v3, 0x15

    .line 136
    .line 137
    const-wide/16 v7, 0x0

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    return-void
.end method
