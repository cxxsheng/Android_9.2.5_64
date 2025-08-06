.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->startCollectTouchEventCounts()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->lambda$run$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->lambda$run$1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgSendTouchEvent(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$run$1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgSendTouchEvent(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$600(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$708(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 31
    .line 32
    invoke-static {v4, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$702(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;I)I

    .line 33
    .line 34
    .line 35
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "onGmCgSendTouchEvent counts: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", mLastTouchEventState: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$800(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", mNoTouchEventTime: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$700(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", pNoTouchLongTime: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchLongTime:I

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$700(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 112
    .line 113
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchLongTime:I

    .line 114
    .line 115
    if-lez v2, :cond_2

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$700(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 122
    .line 123
    iget-object v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 124
    .line 125
    iget v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchLongTime:I

    .line 126
    .line 127
    if-ne v0, v4, :cond_2

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dy;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dy;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$800(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v0, v3, :cond_4

    .line 144
    .line 145
    if-eq v3, v1, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$700(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 160
    .line 161
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchEventCallbackTimeSeconds:I

    .line 162
    .line 163
    if-lt v0, v1, :cond_4

    .line 164
    .line 165
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/dz;

    .line 168
    .line 169
    invoke-direct {v1, p0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dz;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 176
    .line 177
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$802(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;I)I

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$900(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
