.class Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/gif/video/PngsCreator$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->i(Lcom/tencent/aelight/camera/ae/gif/video/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/gif/video/a;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Ljava/util/concurrent/Semaphore;

.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;Lcom/tencent/aelight/camera/ae/gif/video/a;[Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->a:Lcom/tencent/aelight/camera/ae/gif/video/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->c:Ljava/util/concurrent/Semaphore;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "create pngs for material index = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->a:Lcom/tencent/aelight/camera/ae/gif/video/a;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/aelight/camera/ae/gif/video/a;->a:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " end, pngDir = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->b:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p1, v0, v1

    .line 44
    .line 45
    new-instance v0, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "snapshot.png"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    array-length v4, v0

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget-object v0, v0, v1

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/16 v1, 0x140

    .line 101
    .line 102
    invoke-static {v0, v1, v1, v2}, Lcom/tencent/aelight/camera/aebase/k;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/video/b;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/video/b;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->a:Lcom/tencent/aelight/camera/ae/gif/video/a;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/gif/video/a;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    const-string/jumbo v0, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_1

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/gif/video/b;->b:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->a:Lcom/tencent/aelight/camera/ae/gif/video/a;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/video/a;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/gif/video/b;->b:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->a:Lcom/tencent/aelight/camera/ae/gif/video/a;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/video/a;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->d:Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;)Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/gif/video/b;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->a:Lcom/tencent/aelight/camera/ae/gif/video/a;

    .line 182
    .line 183
    iget v0, v0, Lcom/tencent/aelight/camera/ae/gif/video/a;->a:I

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue$a;->c:Ljava/util/concurrent/Semaphore;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 195
    .line 196
    .line 197
    return-void
.end method
