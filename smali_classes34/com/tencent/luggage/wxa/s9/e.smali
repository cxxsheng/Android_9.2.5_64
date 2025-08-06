.class public Lcom/tencent/luggage/wxa/s9/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s9/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/s9/e$a;

.field public b:Lcom/tencent/luggage/wxa/s9/e$a;

.field public c:Lcom/tencent/luggage/wxa/s9/e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s9/e;->a:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s9/e;->b:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s9/e;->c:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioRecord;I)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "api "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MicroMsg.MMAudioPreProcess"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "audio is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    const-string/jumbo v0, "disable by config"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v3, p2, :cond_6

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/luggage/wxa/t9/x;->m:Lcom/tencent/luggage/wxa/t9/e;

    .line 53
    .line 54
    iget v4, p2, Lcom/tencent/luggage/wxa/t9/e;->O:I

    .line 55
    .line 56
    if-eq v4, v3, :cond_2

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    iget p2, p2, Lcom/tencent/luggage/wxa/t9/e;->P:I

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq p2, v0, :cond_3

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/luggage/wxa/s9/g;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/s9/g;-><init>(Landroid/media/AudioRecord;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->a:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 73
    .line 74
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/s9/e$a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->a:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 81
    .line 82
    invoke-interface {p2, v3}, Lcom/tencent/luggage/wxa/s9/e$a;->setEnabled(Z)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p2, Lcom/tencent/luggage/wxa/t9/x;->m:Lcom/tencent/luggage/wxa/t9/e;

    .line 86
    .line 87
    iget p2, p2, Lcom/tencent/luggage/wxa/t9/e;->Q:I

    .line 88
    .line 89
    if-eq p2, v0, :cond_4

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/luggage/wxa/s9/c;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/s9/c;-><init>(Landroid/media/AudioRecord;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->b:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 97
    .line 98
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/s9/e$a;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->b:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 105
    .line 106
    invoke-interface {p2, v3}, Lcom/tencent/luggage/wxa/s9/e$a;->setEnabled(Z)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    sget-object p2, Lcom/tencent/luggage/wxa/t9/x;->m:Lcom/tencent/luggage/wxa/t9/e;

    .line 110
    .line 111
    iget p2, p2, Lcom/tencent/luggage/wxa/t9/e;->R:I

    .line 112
    .line 113
    if-eq p2, v0, :cond_5

    .line 114
    .line 115
    new-instance p2, Lcom/tencent/luggage/wxa/s9/f;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/s9/f;-><init>(Landroid/media/AudioRecord;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->c:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 121
    .line 122
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/s9/e$a;->a()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s9/e;->c:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 129
    .line 130
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/s9/e$a;->setEnabled(Z)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    return v3

    .line 134
    :cond_6
    sget-object p2, Lcom/tencent/luggage/wxa/t9/x;->m:Lcom/tencent/luggage/wxa/t9/e;

    .line 135
    .line 136
    iget p2, p2, Lcom/tencent/luggage/wxa/t9/e;->k:I

    .line 137
    .line 138
    if-eq p2, v3, :cond_7

    .line 139
    .line 140
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v2

    .line 144
    :cond_7
    new-instance p2, Lcom/tencent/luggage/wxa/s9/g;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/s9/g;-><init>(Landroid/media/AudioRecord;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->a:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 150
    .line 151
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/s9/e$a;->a()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->a:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 158
    .line 159
    invoke-interface {p2, v3}, Lcom/tencent/luggage/wxa/s9/e$a;->setEnabled(Z)Z

    .line 160
    .line 161
    .line 162
    :cond_8
    new-instance p2, Lcom/tencent/luggage/wxa/s9/c;

    .line 163
    .line 164
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/s9/c;-><init>(Landroid/media/AudioRecord;)V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->b:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 168
    .line 169
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/s9/e$a;->a()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_9

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->b:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 176
    .line 177
    invoke-interface {p2, v3}, Lcom/tencent/luggage/wxa/s9/e$a;->setEnabled(Z)Z

    .line 178
    .line 179
    .line 180
    :cond_9
    new-instance p2, Lcom/tencent/luggage/wxa/s9/f;

    .line 181
    .line 182
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/s9/f;-><init>(Landroid/media/AudioRecord;)V

    .line 183
    .line 184
    .line 185
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s9/e;->c:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 186
    .line 187
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/s9/e$a;->a()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s9/e;->c:Lcom/tencent/luggage/wxa/s9/e$a;

    .line 194
    .line 195
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/s9/e$a;->setEnabled(Z)Z

    .line 196
    .line 197
    .line 198
    :cond_a
    return v3
.end method
