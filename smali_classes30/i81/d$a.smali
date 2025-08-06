.class public final Li81/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li81/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Li81/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li81/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li81/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li81/d$a;->m:Li81/d$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "app_version"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "city_code"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->n(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "tim"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v1, "qq"

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v3, "client_type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "guid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "ip_addr"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "latitude"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "longitude"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "market"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lx71/a;->a:Lx71/a;

    .line 87
    .line 88
    invoke-virtual {v3}, Lx71/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "mobile_type"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lb81/a;->a:Lb81/a;

    .line 103
    .line 104
    invoke-virtual {v4}, Lb81/a;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo v6, "network_type"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "operators"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lx71/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v5, "os_version"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lb81/a;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v4, "platform"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lx71/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/f;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v4, "qimei"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lx71/a;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v3, "qua"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "to_uin"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v1, "uin"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Li81/c;->m:Li81/c;

    .line 189
    .line 190
    const-string/jumbo v1, "user_tag"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
