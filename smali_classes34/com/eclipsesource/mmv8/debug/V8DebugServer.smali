.class public Lcom/eclipsesource/mmv8/debug/V8DebugServer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;,
        Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;
    }
.end annotation


# static fields
.field private static final DEBUG_BREAK_HANDLER:Ljava/lang/String; = "__j2v8_debug_handler"

.field public static DEBUG_OBJECT_NAME:Ljava/lang/String; = "__j2v8_Debug"

.field private static final HEADER_EMBEDDING_HOST:Ljava/lang/String; = "Embedding-Host: "

.field private static final HEADER_PROTOCOL_VERSION:Ljava/lang/String; = "Protocol-Version: "

.field private static final HEADER_TYPE:Ljava/lang/String; = "Type: "

.field private static final HEADER_V8_VERSION:Ljava/lang/String; = "V8-Version: "

.field private static final J2V8_VERSION:Ljava/lang/String; = "4.0.0"

.field private static final MAKE_BREAK_EVENT:Ljava/lang/String; = "__j2v8_MakeBreakEvent"

.field private static final MAKE_COMPILE_EVENT:Ljava/lang/String; = "__j2v8_MakeCompileEvent"

.field private static final PROTOCOL_BUFFER_SIZE:I = 0x1000

.field private static final PROTOCOL_CHARSET:Ljava/nio/charset/Charset;

.field private static final PROTOCOL_CONTENT_LENGTH_BYTES:[B

.field private static final PROTOCOL_CONTENT_LENGTH_HEADER:Ljava/lang/String; = "Content-Length:"

.field private static final PROTOCOL_EOL:Ljava/lang/String; = "\r\n"

.field private static final PROTOCOL_EOL_BYTES:[B

.field private static final PROTOCOL_VERSION:Ljava/lang/String; = "1"

.field private static final SET_LISTENER:Ljava/lang/String; = "setListener"

.field private static final V8_DEBUG_OBJECT:Ljava/lang/String; = "Debug"

.field private static final V8_VERSION:Ljava/lang/String; = "4.10.253"


# instance fields
.field private client:Ljava/net/Socket;

.field private clientLock:Ljava/lang/Object;

.field private debugObject:Lcom/eclipsesource/mmv8/V8Object;

.field private requests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private runningStateDcp:Lcom/eclipsesource/mmv8/V8Object;

.field private runtime:Lcom/eclipsesource/mmv8/V8;

.field private server:Ljava/net/ServerSocket;

.field private stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

.field private traceCommunication:Z

.field private waitForConnection:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->PROTOCOL_CHARSET:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const-string/jumbo v1, "\r\n"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->PROTOCOL_EOL_BYTES:[B

    .line 18
    .line 19
    const-string/jumbo v1, "Content-Length:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->PROTOCOL_CONTENT_LENGTH_BYTES:[B

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->traceCommunication:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->waitForConnection:Z

    .line 24
    .line 25
    sget-object p3, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 34
    .line 35
    const-string/jumbo p2, "Cannot initialize debugger server - global debug object not found."

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_0
    const-string/jumbo v0, "Debug"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/mmv8/V8Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 52
    .line 53
    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "(function() {\n "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ".Debug. "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "__j2v8_MakeBreakEvent"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " = function (break_id,breakpoints_hit) {\n  return new "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ".BreakEvent(break_id,breakpoints_hit);\n }\n "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "__j2v8_MakeCompileEvent"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, " = function(script,type) {\n  var scripts = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ".Debug.scripts()\n  for (var i in scripts) {\n   if (scripts[i].id == script.id()) {\n     return new "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, ".CompileEvent(scripts[i], type);\n   }\n  }\n  return {toJSONProtocol: function() {return \'\'}}\n }\n})()"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p1, p3}, Lcom/eclipsesource/mmv8/V8;->executeVoidScript(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :try_start_1
    new-instance p1, Ljava/net/ServerSocket;

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/net/ServerSocket;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p0, p1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    invoke-virtual {p3}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public static synthetic access$1000(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->sendMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1100()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->PROTOCOL_CHARSET:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1200(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->PROTOCOL_CONTENT_LENGTH_BYTES:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1400()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->PROTOCOL_EOL_BYTES:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->traceCommunication:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->enterBreakLoop(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->sendCompileEvent(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$902(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->waitForConnection:Z

    .line 2
    .line 3
    return p1
.end method

.method public static configureV8ForDebugging()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-expose-debug-as="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8;->setFlags(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private enterBreakLoop(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/eclipsesource/mmv8/V8Array;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/eclipsesource/mmv8/V8Array;->push(Z)Lcom/eclipsesource/mmv8/V8Array;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "debugCommandProcessor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "break_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/eclipsesource/mmv8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-string/jumbo v1, "break_points_hit_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lcom/eclipsesource/mmv8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v1, Lcom/eclipsesource/mmv8/V8Array;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_3
    invoke-virtual {v1, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 53
    .line 54
    const-string/jumbo v2, "__j2v8_MakeBreakEvent"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :try_start_4
    const-string/jumbo v2, "toJSONProtocol"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-boolean v3, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->traceCommunication:Z

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "Sending event (Break):\n"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-direct {p0, v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->sendJson(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 105
    .line 106
    .line 107
    :catch_0
    :goto_0
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->isConnected()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 114
    .line 115
    const-string/jumbo p2, "isRunning"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z

    .line 119
    .line 120
    .line 121
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    const-wide/16 p1, 0xa

    .line 125
    .line 126
    :try_start_6
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->processRequests(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v2

    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v2

    .line 141
    move-object p1, v0

    .line 142
    :goto_1
    :try_start_7
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 151
    .line 152
    .line 153
    :cond_2
    throw v2

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 159
    :catchall_3
    move-exception p1

    .line 160
    iget-object p2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 166
    .line 167
    throw p1
.end method

.method private isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private processRequest(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->traceCommunication:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3e8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "Got message: \n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runningStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 59
    .line 60
    :goto_0
    const-string/jumbo v3, "processDebugJSONRequest"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const-string/jumbo v3, "\"running\":false"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const-string/jumbo v4, "\"running\":true"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v3, "\"success\":true"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "\"success\":false"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v3, "{\""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "{\"message\":\"Client requested suspension is not supported on J2V8.\",\""

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v3, "running_"

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-virtual {p1, v3, v4}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/mmv8/V8Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-boolean p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->traceCommunication:Z

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "Returning response: \n"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-direct {p0, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->sendJson(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private sendCompileEvent(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "type_"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "script_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/eclipsesource/mmv8/V8Array;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 37
    .line 38
    const-string/jumbo v3, "__j2v8_MakeCompileEvent"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    const-string/jumbo v3, "toJSONProtocol"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-boolean v3, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->traceCommunication:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "Sending event (CompileEvent):\n"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x3e8

    .line 74
    .line 75
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-lez v3, :cond_2

    .line 99
    .line 100
    invoke-direct {p0, v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->sendJson(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v2

    .line 114
    goto :goto_0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object v7, v2

    .line 117
    move-object v2, v0

    .line 118
    move-object v0, v7

    .line 119
    :goto_0
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 128
    .line 129
    .line 130
    :cond_3
    throw v2
.end method

.method private sendJson(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\\/"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "/"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->sendMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private sendMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->isConnected()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->PROTOCOL_CHARSET:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "Content-Length:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    array-length p1, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "\r\n"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "\r\n"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    array-length p1, p2

    .line 68
    if-lez p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    :cond_0
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 82
    .line 83
    const-string/jumbo p2, "There is no connected client."

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p1
.end method

.method private setupEventHandler()V
    .locals 5

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$EventHandler;-><init>(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Lcom/eclipsesource/mmv8/debug/V8DebugServer$1;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 8
    .line 9
    const-string/jumbo v3, "__j2v8_debug_handler"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/eclipsesource/mmv8/V8Function;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    :try_start_1
    new-instance v2, Lcom/eclipsesource/mmv8/V8Array;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 35
    .line 36
    const-string/jumbo v3, "setListener"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    move-object v4, v1

    .line 67
    move-object v1, v0

    .line 68
    move-object v0, v4

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception v2

    .line 71
    move-object v0, v1

    .line 72
    :goto_0
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 92
    .line 93
    .line 94
    :cond_3
    throw v2
.end method


# virtual methods
.method public getPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isBound()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    :goto_0
    return v0
.end method

.method public logError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public processRequests(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    new-array v4, v4, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, [Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->requests:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    array-length v2, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v2, :cond_2

    .line 36
    .line 37
    aget-object v5, v3, v4

    .line 38
    .line 39
    :try_start_1
    invoke-direct {p0, v5}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->processRequest(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v5

    .line 44
    invoke-virtual {p0, v5}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    array-length v2, v3

    .line 51
    if-gtz v2, :cond_1

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v2, p1, v2

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    const-wide/16 v3, 0xa

    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 62
    .line 63
    .line 64
    :cond_3
    if-lez v2, :cond_4

    .line 65
    .line 66
    add-long v2, v0, p1

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    cmp-long v2, v2, v4

    .line 73
    .line 74
    if-gtz v2, :cond_1

    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p1
.end method

.method public setTraceCommunication(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->traceCommunication:Z

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->waitForConnection:Z

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 9
    .line 10
    new-instance v2, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;-><init>(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Lcom/eclipsesource/mmv8/debug/V8DebugServer$1;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "J2V8 Debugger Server"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->setupEventHandler()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "(function() {return new "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ".DebugCommandProcessor(null, true)})()"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/eclipsesource/mmv8/V8;->executeObjectScript(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runningStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :catch_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->waitForConnection:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    :try_start_1
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    const-wide/16 v0, 0x64

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->processRequests(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    throw v1

    .line 91
    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->server:Ljava/net/ServerSocket;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->clientLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->client:Ljava/net/Socket;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {p0, v1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runningStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->runningStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->stoppedStateDcp:Lcom/eclipsesource/mmv8/V8Object;

    .line 54
    .line 55
    :cond_3
    return-void
.end method
