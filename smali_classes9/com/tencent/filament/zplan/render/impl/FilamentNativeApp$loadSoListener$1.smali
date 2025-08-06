.class public final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;-><init>(Lcom/tencent/zplan/zplantracing/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1",
        "Lae0/b;",
        "",
        "isSuccess",
        "downloadSo",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZILjava/lang/String;)V
    .locals 6
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->R(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/zplan/zplantracing/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "download_so"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/zplantracing/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->R(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/zplan/zplantracing/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->R(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/zplan/zplantracing/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "download_fail"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->l0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/zplan/zplantracing/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1, p2}, Lpd0/a;->e(ZZ)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "load so. isSuccess: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", errCode: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", errMsg: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "FilamentNativeApp"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v2, 0x3

    .line 117
    if-ne v0, v2, :cond_3

    .line 118
    .line 119
    const-string/jumbo p1, "app already destroy"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v2, 0x31133

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x4

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v0 .. v5}, Lpd0/a;->k(Lpd0/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    if-nez p1, :cond_4

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 p2, 0x2

    .line 164
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 p3, 0x2d

    .line 196
    .line 197
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    const p4, 0x31134

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2, p4, p3}, Lpd0/a;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 215
    .line 216
    new-instance p2, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;

    .line 217
    .line 218
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo p3, "init"

    .line 222
    .line 223
    .line 224
    invoke-static {p1, p3, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->F(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
