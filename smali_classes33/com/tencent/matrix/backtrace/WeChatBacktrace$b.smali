.class public final Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/matrix/backtrace/WeChatBacktrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Ljava/lang/String;

.field c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

.field e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:Lcom/tencent/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

.field k:J

.field l:Z

.field m:Z

.field n:Ljava/lang/String;

.field private o:Z

.field private final p:Lcom/tencent/matrix/backtrace/WeChatBacktrace;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/matrix/backtrace/WeChatBacktrace;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->Quicken:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->e:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->f:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->g:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->h:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->i:Z

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/matrix/backtrace/WeChatBacktrace$WarmUpTiming;->WhileScreenOff:Lcom/tencent/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->j:Lcom/tencent/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 30
    .line 31
    const-wide/16 v2, 0xbb8

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->k:J

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->l:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->m:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->n:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->o:Z

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->p:Lcom/tencent/matrix/backtrace/WeChatBacktrace;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->c:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->j()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->c:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/a;->c(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->h:Z

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->p:Lcom/tencent/matrix/backtrace/WeChatBacktrace;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/tencent/matrix/backtrace/WeChatBacktrace;->d(Lcom/tencent/matrix/backtrace/WeChatBacktrace;Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;)Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 9
    .line 10
    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\nWeChat backtrace configurations: \n>>> Backtrace Mode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\n>>> Quicken always on: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->f:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\n>>> Saving Path: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p0}, Lcom/tencent/matrix/backtrace/c;->b(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\n>>> Custom Library Loader: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "\n>>> Directories to Warm-up: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->c:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "\n>>> Is Warm-up Process: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->h:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "\n>>> Warm-up Timing: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->j:Lcom/tencent/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "\n>>> Warm-up Delay: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->k:J

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "ms\n>>> Warm-up in isolate process: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->i:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "\n>>> Enable logger: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->l:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "\n>>> Enable Isolate Process logger: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->m:Z

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "\n>>> Path of XLog: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->n:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "\n>>> Cool-down: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->e:Z

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "\n>>> Cool-down if Apk Updated: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-boolean v1, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->g:Z

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "\n"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method
