.class public Lcom/tencent/luggage/wxa/r4/f$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/f;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r4/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "hy: base service js runtime post created run"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.BaseAppBrandServiceLogic"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 11
    .line 12
    const-class v2, Lcom/tencent/luggage/wxa/fi/v;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/r4/f;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "hy: v8 not ready or released!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/g;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/g;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/luggage/wxa/r4/g;->a(JJJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo v2, "uv_ptr is null. cronet binding init failed"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/r4/g;)Lcom/tencent/luggage/wxa/r4/g;

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyBindTo(JJJ)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/r4/f;->L()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyBindConsoleTo(JJJ)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/r4/a;->b()Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a(JJ)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$o;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 161
    .line 162
    const-class v2, Lcom/tencent/luggage/wxa/fi/l;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/r4/f;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/luggage/wxa/fi/l;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    new-instance v1, Lcom/tencent/luggage/wxa/r4/f$o$a;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/r4/f$o$a;-><init>(Lcom/tencent/luggage/wxa/r4/f$o;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/l;->a(Lcom/tencent/luggage/wxa/fi/x;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const-string/jumbo v0, "hy: buffer url addon not exist!"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void
.end method
