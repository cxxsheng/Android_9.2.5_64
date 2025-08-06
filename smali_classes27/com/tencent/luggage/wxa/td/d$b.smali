.class public Lcom/tencent/luggage/wxa/td/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/td/d;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/td/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/td/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/td/d$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/td/d$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.WxaGameCanvasSecurityGuard"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->c(Lcom/tencent/luggage/wxa/td/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "hy: game extension is null. stop"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->b(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/in/nf;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->b(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/in/nf;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/in/nf;->d:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->d(Lcom/tencent/luggage/wxa/td/d;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "hy: network not match!"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->a:I

    .line 54
    .line 55
    if-gtz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->e(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/z1/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z1/d;->r()Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->e(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/z1/d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z1/d;->r()Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->e(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/z1/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->t()Lcom/tencent/magicbrush/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/magicbrush/a;->b()Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->f(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/m4/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/b;->q1()Lcom/tencent/luggage/wxa/mh/a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const-string/jumbo v1, "webview current do nothing!!"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const-string/jumbo v1, "hy: current html webview is null!!"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    const/4 v1, 0x0

    .line 129
    :goto_1
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/luggage/wxa/td/d$b;->c:Lcom/tencent/luggage/wxa/td/d;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/luggage/wxa/td/d$b;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/td/d;->a(Lcom/tencent/luggage/wxa/td/d;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const-string/jumbo v1, "hy: current screen capture is null!!"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    :goto_2
    const-string/jumbo v1, "hy: no server config or should not do sample!"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v1

    .line 154
    const/4 v2, 0x0

    .line 155
    new-array v2, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v3, "hy: exception when trigger event"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-void
.end method
