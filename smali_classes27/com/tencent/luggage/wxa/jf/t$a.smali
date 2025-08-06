.class public Lcom/tencent/luggage/wxa/jf/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jf/t;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:I

.field public final synthetic h:Lcom/tencent/luggage/wxa/jf/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jf/t;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;IIILjava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/t$a;->h:Lcom/tencent/luggage/wxa/jf/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jf/t$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jf/t$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/jf/t$a;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/jf/t$a;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/jf/t$a;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/jf/t$a;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/luggage/wxa/jf/t$a;->g:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/t$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/t$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "wxfile://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/jf/t$c;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jf/t$c;-><init>(Lcom/tencent/luggage/wxa/jf/t$a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/jf/t$e;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jf/t$e;-><init>(Lcom/tencent/luggage/wxa/jf/t$a;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v2, v0

    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jf/t$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/luggage/wxa/jf/t$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/luggage/wxa/jf/t$a;->c:I

    .line 38
    .line 39
    iget v6, p0, Lcom/tencent/luggage/wxa/jf/t$a;->d:I

    .line 40
    .line 41
    iget v7, p0, Lcom/tencent/luggage/wxa/jf/t$a;->e:I

    .line 42
    .line 43
    invoke-interface/range {v2 .. v7}, Lcom/tencent/luggage/wxa/jf/t$d;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;III)Lcom/tencent/luggage/wxa/jf/t$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/t$a;->f:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "MicroMsg.JsApiCompressImage.javayhu"

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/t$a;->f:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/luggage/wxa/yd/d;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/t$a;->f:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/luggage/wxa/yd/d;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/jf/t$b;->a:Z

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/luggage/wxa/jf/t$b;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/jf/t$b;->a:Z

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/luggage/wxa/jf/t$b;->b:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    aput-object v4, v3, v5

    .line 106
    .line 107
    const-string/jumbo v4, "worker:compress image fail, message:%s"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lcom/tencent/luggage/wxa/jf/t$a;->g:I

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jf/t$a;->h:Lcom/tencent/luggage/wxa/jf/t;

    .line 116
    .line 117
    iget-object v4, v0, Lcom/tencent/luggage/wxa/jf/t$b;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/luggage/wxa/jf/t$b;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/luggage/wxa/jf/t$b;->b:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v3, "tempFilePath"

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/luggage/wxa/jf/t$a;->g:I

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jf/t$a;->h:Lcom/tencent/luggage/wxa/jf/t;

    .line 145
    .line 146
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 147
    .line 148
    const-string/jumbo v5, "ok"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v5, v4, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_1
    const-string/jumbo v3, "worker:compress image fail"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget v2, p0, Lcom/tencent/luggage/wxa/jf/t$a;->g:I

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jf/t$a;->h:Lcom/tencent/luggage/wxa/jf/t;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/luggage/wxa/jf/t$b;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 170
    .line 171
    const-string/jumbo v4, "fail:compress image fail"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    const-string/jumbo v0, "worker:component is null"

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    return-void
.end method
