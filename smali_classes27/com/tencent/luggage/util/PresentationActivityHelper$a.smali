.class public final Lcom/tencent/luggage/util/PresentationActivityHelper$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/util/PresentationActivityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/util/PresentationActivityHelper$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/util/PresentationActivityHelper$a$a;-><init>(ILandroid/content/Intent;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "Luggage.LuggageActivityHelperproc_name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_6

    .line 34
    .line 35
    const-string/jumbo v1, "Luggage.LuggageActivityHelperinstance_id"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v3, "Luggage.LuggageActivityHelperreq_code"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    sget-object p2, Lcom/tencent/luggage/util/LuggageActivityHelper;->sHelpers:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v4, v0

    .line 83
    check-cast v4, Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ne v4, v1, :cond_2

    .line 90
    .line 91
    move v4, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v4, v2

    .line 94
    :goto_0
    if-eqz v4, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    :goto_1
    check-cast v0, Landroid/app/Activity;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {v0}, Lorg/joor/Reflect;->on(Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v1, 0x3

    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aput-object v4, v1, v2

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v1, v7

    .line 120
    .line 121
    aput-object p3, v1, v6

    .line 122
    .line 123
    const-string/jumbo v2, "onActivityResult"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2, v1}, Lorg/joor/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 127
    .line 128
    .line 129
    const-class p2, Lcom/tencent/luggage/util/PresentationActivityHelper;

    .line 130
    .line 131
    invoke-static {v0, p2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;Ljava/lang/Class;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/tencent/luggage/util/PresentationActivityHelper;

    .line 136
    .line 137
    invoke-virtual {p2, v3, p1, p3}, Lcom/tencent/luggage/util/LuggageActivityHelper;->onActivityResult(IILandroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v4, v1, v2

    .line 144
    .line 145
    aput-object v0, v1, v7

    .line 146
    .line 147
    const-string/jumbo v2, "WMPF.WMPFActivityHelper"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "setResult: [%s] -> [%s]"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "resultCode"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "from"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, "data"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;->a:Lcom/tencent/luggage/util/PresentationActivityHelper$a$b;

    .line 180
    .line 181
    const-class p2, Lcom/tencent/luggage/util/PresentationActivityHelper$b;

    .line 182
    .line 183
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/qa/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_2
    return-void

    .line 187
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 188
    .line 189
    const-string/jumbo p2, "proc name is null"

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1
.end method
