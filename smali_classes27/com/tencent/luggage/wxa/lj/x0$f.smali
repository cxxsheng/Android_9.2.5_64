.class public final Lcom/tencent/luggage/wxa/lj/x0$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/x0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/x0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/x0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->a:Lcom/tencent/luggage/wxa/lj/x0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->a:Lcom/tencent/luggage/wxa/lj/x0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->a:Lcom/tencent/luggage/wxa/lj/x0;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->c(Lcom/tencent/luggage/wxa/lj/x0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "runOnUiThread in ui-thread PageView destroyed"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->c(Lcom/tencent/luggage/wxa/lj/x0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "AppBrandPullDown OnUiThread startPullDownRefresh appId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, " url:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWebScrollY()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->z()V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->b(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/z;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/z;->a(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->b(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/z;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/y;->h()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception v0

    .line 132
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/x0;->c(Lcom/tencent/luggage/wxa/lj/x0;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/x0$f;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, " e:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method
