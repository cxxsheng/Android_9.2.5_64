.class Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/debug/V8DebugServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;


# direct methods
.method constructor <init>(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Lcom/eclipsesource/mmv8/debug/V8DebugServer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;-><init>(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)V

    return-void
.end method

.method private safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Value;->isUndefined()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p2, v1}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v3, 0x2

    .line 23
    :try_start_1
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$200(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-string/jumbo p2, "unknown"

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    const-string/jumbo p2, "AsyncTaskEvent"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const-string/jumbo p2, "PromiseEvent"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const-string/jumbo p2, "CompileError"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    const-string/jumbo p2, "AfterCompile"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    const-string/jumbo p2, "BeforeCompile"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_5
    const-string/jumbo p2, "NewFunction"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_6
    const-string/jumbo p2, "Exception"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_7
    const-string/jumbo p2, "Break"

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "V8 has emmitted an event of type "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v3, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$300(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Z

    .line 99
    .line 100
    .line 101
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    invoke-direct {p0, v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    if-eq p1, v1, :cond_4

    .line 112
    .line 113
    const/4 p2, 0x5

    .line 114
    if-eq p1, p2, :cond_3

    .line 115
    .line 116
    const/4 p2, 0x6

    .line 117
    if-eq p1, p2, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :try_start_2
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$500(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Lcom/eclipsesource/mmv8/V8Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 127
    .line 128
    invoke-static {p1, v2, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$400(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-direct {p0, v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception p1

    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    move-object p2, v0

    .line 142
    goto :goto_4

    .line 143
    :catch_1
    move-exception p1

    .line 144
    move-object v2, v0

    .line 145
    :goto_2
    :try_start_3
    iget-object p2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-void

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    move-object p2, v0

    .line 159
    move-object v0, v2

    .line 160
    :goto_4
    invoke-direct {p0, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_5
    :goto_5
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
