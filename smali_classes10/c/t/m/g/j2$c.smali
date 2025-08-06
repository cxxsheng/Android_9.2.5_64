.class public final Lc/t/m/g/j2$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lc/t/m/g/j2;


# direct methods
.method public constructor <init>(Lc/t/m/g/j2;Landroid/os/Looper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lc/t/m/g/j2$c;->a:Z

    .line 5
    iput-boolean p1, p0, Lc/t/m/g/j2$c;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/j2;Landroid/os/Looper;Lc/t/m/g/j2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc/t/m/g/j2$c;-><init>(Lc/t/m/g/j2;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc/t/m/g/j2$c;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 2
    .line 3
    iget-boolean p1, p1, Lc/t/m/g/j2;->a:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 9
    .line 10
    invoke-static {p1}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lc/t/m/g/i3;->c(Lc/t/m/g/n1;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 19
    .line 20
    invoke-static {v0}, Lc/t/m/g/j2;->e(Lc/t/m/g/j2;)Lc/t/m/g/t2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc/t/m/g/t2;->a(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/telephony/NeighboringCellInfo;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const-wide/16 v1, 0xbb8

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/t2;->a(J)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_8

    .line 64
    .line 65
    :cond_4
    iget-object p1, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 66
    .line 67
    invoke-static {p1}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lc/t/m/g/n1;->d()Landroid/telephony/TelephonyManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    iget-object p1, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 78
    .line 79
    invoke-static {p1}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lc/t/m/g/i3;->a(Lc/t/m/g/n1;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 88
    .line 89
    invoke-static {v0}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p1}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Ljava/util/List;)Lc/t/m/g/t2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lc/t/m/g/t2;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    :cond_5
    const-string/jumbo p1, "CELL"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "get from CellInfo failed"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 115
    .line 116
    invoke-static {p1}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lc/t/m/g/i3;->b(Lc/t/m/g/n1;)Landroid/telephony/CellLocation;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 125
    .line 126
    invoke-static {v0}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 131
    .line 132
    invoke-static {v1}, Lc/t/m/g/j2;->f(Lc/t/m/g/j2;)Landroid/telephony/SignalStrength;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, p1, v1}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;)Lc/t/m/g/t2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lc/t/m/g/t2;->g()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    :cond_6
    const-string/jumbo v0, "CELL"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "get from cellLocation failed"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v0, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-static {v0, p1, v1}, Lc/t/m/g/j2;->a(Lc/t/m/g/j2;Lc/t/m/g/t2;I)V

    .line 161
    .line 162
    .line 163
    :cond_8
    iget-object p1, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 164
    .line 165
    invoke-static {p1}, Lc/t/m/g/j2;->g(Lc/t/m/g/j2;)[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    monitor-enter p1

    .line 170
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 171
    .line 172
    invoke-static {v0}, Lc/t/m/g/j2;->c(Lc/t/m/g/j2;)Lc/t/m/g/j2$c;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-boolean v0, p0, Lc/t/m/g/j2$c;->a:Z

    .line 179
    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    iget-object v0, p0, Lc/t/m/g/j2$c;->b:Lc/t/m/g/j2;

    .line 183
    .line 184
    invoke-static {v0}, Lc/t/m/g/j2;->c(Lc/t/m/g/j2;)Lc/t/m/g/j2$c;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v1, 0x0

    .line 189
    const-wide/16 v2, 0x7530

    .line 190
    .line 191
    invoke-static {v0, v1, v2, v3}, Lc/t/m/g/y0;->a(Landroid/os/Handler;IJ)Z

    .line 192
    .line 193
    .line 194
    :cond_9
    monitor-exit p1

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    throw v0
.end method
