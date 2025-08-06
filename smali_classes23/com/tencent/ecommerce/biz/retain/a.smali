.class public final Lcom/tencent/ecommerce/biz/retain/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JQ\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u00052%\u0010\u000e\u001a!\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007j\u0002`\rJ\u000e\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/retain/a;",
        "",
        "",
        "retainId",
        "spuId",
        "",
        "report",
        "Lkotlin/Function1;",
        "Lcom/tencent/ecommerce/biz/retain/ECRetainViewOption;",
        "Lkotlin/ParameterName;",
        "name",
        "option",
        "",
        "Lcom/tencent/ecommerce/biz/retain/CallbackShowRetain;",
        "callback",
        "",
        "b",
        "a",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/retain/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/retain/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/retain/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/retain/a;->a:Lcom/tencent/ecommerce/biz/retain/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->b:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->markInvalidRetainID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ecommerce/biz/retain/ECRetainViewOption;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->b:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->isNeedRetain(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->markRetainShowed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, " retainID:"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "Retain"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "not need retain, spuID:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->getRetainInfo()Lcom/tencent/ecommerce/biz/retain/repo/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/retain/repo/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v5, 0x1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move v1, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v3

    .line 65
    :goto_0
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "type"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "2"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "modal_mode"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "1"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "page_name"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "retain_pop_window"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/retain/repo/b;->c()Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "pb_data"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    const-string/jumbo v0, "report_data"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p3, Lcom/tencent/ecommerce/biz/retain/a$a;

    .line 131
    .line 132
    invoke-direct {p3, p4}, Lcom/tencent/ecommerce/biz/retain/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Lo90/a;->c(Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_3

    .line 152
    .line 153
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    check-cast p4, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    new-instance p3, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 178
    .line 179
    .line 180
    const/high16 p4, 0x10000000

    .line 181
    .line 182
    invoke-virtual {p3, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/tencent/ecommerce/base/plugin/a;->a:Lcom/tencent/ecommerce/base/plugin/a;

    .line 189
    .line 190
    const-class p4, Lcom/tencent/ecommerce/biz/retain/ECRetainFragment;

    .line 191
    .line 192
    invoke-virtual {p1, p3, p4, v5}, Lcom/tencent/ecommerce/base/plugin/a;->c(Landroid/content/Intent;Ljava/lang/Class;Z)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->b:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->reportRetainPopup(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "show retain ktv page"

    .line 201
    .line 202
    .line 203
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v5

    .line 207
    :cond_4
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo p4, "not need retain info, spuID:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string/jumbo p2, "showRetainView"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, p2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return v3
.end method
