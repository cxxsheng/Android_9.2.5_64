.class Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public create(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/hippo/quickjs/android/QuickJS;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$000()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$100()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    if-ne p2, p1, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$200()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_3
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    if-ne p2, p1, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$300()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_4
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    if-ne p2, p1, :cond_5

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$400()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_5
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    if-ne p2, p1, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$500()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_6
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    if-ne p2, p1, :cond_7

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$600()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_7
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    if-ne p2, p1, :cond_8

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$700()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_8
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    if-ne p2, p1, :cond_9

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$800()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_9
    const-class p1, Ljava/lang/Void;

    .line 101
    .line 102
    if-ne p2, p1, :cond_a

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$000()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_a
    const-class p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-ne p2, p1, :cond_b

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$100()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_b
    const-class p1, Ljava/lang/Byte;

    .line 123
    .line 124
    if-ne p2, p1, :cond_c

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$200()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_c
    const-class p1, Ljava/lang/Character;

    .line 136
    .line 137
    if-ne p2, p1, :cond_d

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$300()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_d
    const-class p1, Ljava/lang/Short;

    .line 149
    .line 150
    if-ne p2, p1, :cond_e

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$400()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_e
    const-class p1, Ljava/lang/Integer;

    .line 162
    .line 163
    if-ne p2, p1, :cond_f

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$500()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_f
    const-class p1, Ljava/lang/Long;

    .line 175
    .line 176
    if-ne p2, p1, :cond_10

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$600()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_10
    const-class p1, Ljava/lang/Float;

    .line 188
    .line 189
    if-ne p2, p1, :cond_11

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$700()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :cond_11
    const-class p1, Ljava/lang/Double;

    .line 201
    .line 202
    if-ne p2, p1, :cond_12

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$800()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_12
    const-class p1, Ljava/lang/String;

    .line 214
    .line 215
    if-ne p2, p1, :cond_13

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->access$900()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :cond_13
    const/4 p1, 0x0

    .line 227
    return-object p1
.end method
