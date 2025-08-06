.class public final Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack;->invoke(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/va/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack$a;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack$a;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "token"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack$a;->a:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v2, "command"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[%s] -> [%s] [%s] invoke: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x3

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v4, v3, v5

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x2

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    const-string/jumbo v4, "WMPF.WmpfPresentationActivityHelper"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string/jumbo v3, "activityPresentationMap.values"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    sparse-switch v2, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_0
    const-string/jumbo v0, "onBackground"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a()Ljava/util/WeakHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw v4

    .line 135
    :sswitch_1
    const-string/jumbo v2, "dismiss"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    sget-object v1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :sswitch_2
    const-string/jumbo v2, "registerToMainProc"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    sget-object v1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;

    .line 162
    .line 163
    invoke-static {v1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->c(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :sswitch_3
    const-string/jumbo v0, "onForeground"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a()Ljava/util/WeakHashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    invoke-static {v4}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    throw v4

    .line 210
    :sswitch_4
    const-string/jumbo v2, "show"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    sget-object v1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;

    .line 221
    .line 222
    invoke-static {v1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->b(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :sswitch_5
    const-string/jumbo v2, "unregisterToMainProc"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_7

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    sget-object v1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;

    .line 237
    .line 238
    invoke-static {v1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->d(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_0
    return-void

    .line 242
    nop

    .line 243
    :sswitch_data_0
    .sparse-switch
        -0x751d4a5a -> :sswitch_5
        0x35dafd -> :sswitch_4
        0x3d65c882 -> :sswitch_3
        0x4eb5bb4d -> :sswitch_2
        0x63a3b28a -> :sswitch_1
        0x77b5b46d -> :sswitch_0
    .end sparse-switch
.end method
