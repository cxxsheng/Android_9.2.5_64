.class public final Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/SoLoad$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->i(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d",
        "Lcom/tencent/mobileqq/soload/api/SoLoad$LoadCallback;",
        "",
        "succeeded",
        "",
        "errMsg",
        "soPath",
        "",
        "onLoad",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoad(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "load trtc cost "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " res=> "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v2, "ZplanTRTCLoder"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->g(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->e(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$b;

    .line 91
    .line 92
    sget-object p3, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->LOAD_SO_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->convertToErrorMessage()Lcom/tencent/sqshow/zootopia/data/a;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-interface {p2, v4, p3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$b;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->e(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    invoke-static {p3}, Lcom/tencent/rtmp/TXLiveBase;->setLibraryPath(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    sub-long/2addr p1, v0

    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "load jni cost -> "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->f(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->e(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_2

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$b;

    .line 171
    .line 172
    const-string/jumbo p3, "it"

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p3, 0x2

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {p2, v3, v0, p3, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$b$a;->a(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$b;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$d;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->e(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 191
    .line 192
    .line 193
    return-void
.end method
