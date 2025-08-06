.class public Lcom/tencent/luggage/wxa/i3/u$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ji/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/u$b;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/j4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/u$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/u$b;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;I)V
    .locals 3

    .line 1
    const-string/jumbo p2, "Luggage.Standalone.WxaLaunchPreconditionProcess"

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/j4/d;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/luggage/wxa/i3/u;->b(Lcom/tencent/luggage/wxa/i3/u;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/j4/d;->a(Z)V

    .line 27
    .line 28
    .line 29
    new-array p3, p3, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, p3, v1

    .line 44
    .line 45
    aput-object p1, p3, v0

    .line 46
    .line 47
    const-string/jumbo v2, "AppBrandPreLaunchProcess.onResult, hash:%d, do wormhole with config:%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 54
    .line 55
    new-array p3, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, p3, v1

    .line 58
    .line 59
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 67
    .line 68
    iget-object p3, p2, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x$e;->b:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/luggage/wxa/i3/u;->b(Lcom/tencent/luggage/wxa/i3/u;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    const-string/jumbo p2, "SYNC"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo p2, "ASYNC"

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1, p3, v0, v1, p2}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 p1, 0x4

    .line 92
    new-array p1, p1, [Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, p1, v1

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/i3/u;)Lcom/tencent/luggage/wxa/li/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v1, p1, v0

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/i3/u;)Lcom/tencent/luggage/wxa/li/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    aput-object v0, p1, p3

    .line 135
    .line 136
    new-instance p3, Ljava/lang/Throwable;

    .line 137
    .line 138
    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    const/4 v0, 0x3

    .line 146
    aput-object p3, p1, v0

    .line 147
    .line 148
    const-string/jumbo p3, "AppBrandPreLaunchProcess.onResult, hash:%d, get NULL config, appId:%s, versionType:%d, stack:%s"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/u;->b(Lcom/tencent/luggage/wxa/i3/u;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_2

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 165
    .line 166
    iget-object p2, p1, Lcom/tencent/luggage/wxa/i3/u$b;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/i3/u;)Lcom/tencent/luggage/wxa/li/a;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lcom/tencent/luggage/wxa/li/a;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo p3, "AppBrandPreLaunchProcess.onResult get NULL config"

    .line 177
    .line 178
    .line 179
    invoke-static {p2, p1, p3}, Lcom/tencent/luggage/wxa/i3/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 189
    .line 190
    iget-object p3, p0, Lcom/tencent/luggage/wxa/i3/u$b$a;->b:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 191
    .line 192
    iget-object p3, p3, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 193
    .line 194
    iget-object p3, p3, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x$e;->b:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 197
    .line 198
    sget-object v1, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 199
    .line 200
    invoke-virtual {p1, p3, v0, v1, p2}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    return-void
.end method
