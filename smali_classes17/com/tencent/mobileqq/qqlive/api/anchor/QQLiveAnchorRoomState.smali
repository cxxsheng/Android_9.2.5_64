.class public final enum Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum STATE_CREATE:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_DESTROY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_ENTER_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_ENTER_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_ENTER_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_FIRST_FRAME_SENT:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_INIT_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_INIT_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_INIT_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_LIVE_EXIT:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_LIVE_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_NONE:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_PUBLISH_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_PUBLISH_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

.field public static final enum STATE_PUBLISH_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const v0, 0x8a24

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 24
    .line 25
    const-string/jumbo v2, "STATE_NONE"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_NONE:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 35
    .line 36
    const-string/jumbo v4, "STATE_CREATE"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_CREATE:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 46
    .line 47
    const-string/jumbo v6, "STATE_INIT_ING"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v6, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 56
    .line 57
    const-string/jumbo v7, "STATE_INIT_READY"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 65
    .line 66
    new-instance v7, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 67
    .line 68
    const-string/jumbo v9, "STATE_INIT_FAILED"

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    invoke-direct {v7, v9, v10}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_INIT_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 76
    .line 77
    new-instance v9, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 78
    .line 79
    const-string/jumbo v11, "STATE_ENTER_ING"

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x5

    .line 83
    invoke-direct {v9, v11, v12}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v9, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 87
    .line 88
    new-instance v11, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 89
    .line 90
    const-string/jumbo v13, "STATE_ENTER_FAILED"

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x6

    .line 94
    invoke-direct {v11, v13, v14}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v11, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 98
    .line 99
    new-instance v13, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 100
    .line 101
    const-string/jumbo v15, "STATE_ENTER_READY"

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x7

    .line 105
    invoke-direct {v13, v15, v14}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v13, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_ENTER_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 109
    .line 110
    new-instance v15, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 111
    .line 112
    const-string/jumbo v14, "STATE_PUBLISH_ING"

    .line 113
    .line 114
    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    invoke-direct {v15, v14, v12}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sput-object v15, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_PUBLISH_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 121
    .line 122
    new-instance v14, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 123
    .line 124
    const-string/jumbo v12, "STATE_PUBLISH_FAILED"

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x9

    .line 128
    .line 129
    invoke-direct {v14, v12, v10}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    sput-object v14, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_PUBLISH_FAILED:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 133
    .line 134
    new-instance v12, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 135
    .line 136
    const-string/jumbo v10, "STATE_PUBLISH_READY"

    .line 137
    .line 138
    .line 139
    const/16 v8, 0xa

    .line 140
    .line 141
    invoke-direct {v12, v10, v8}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    sput-object v12, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_PUBLISH_READY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 145
    .line 146
    new-instance v10, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 147
    .line 148
    const-string/jumbo v8, "STATE_LIVE_ING"

    .line 149
    .line 150
    .line 151
    const/16 v1, 0xb

    .line 152
    .line 153
    invoke-direct {v10, v8, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v10, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_LIVE_ING:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 157
    .line 158
    new-instance v8, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 159
    .line 160
    const-string/jumbo v1, "STATE_LIVE_EXIT"

    .line 161
    .line 162
    .line 163
    const/16 v5, 0xc

    .line 164
    .line 165
    invoke-direct {v8, v1, v5}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v8, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_LIVE_EXIT:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 171
    .line 172
    const-string/jumbo v5, "STATE_DESTROY"

    .line 173
    .line 174
    .line 175
    const/16 v3, 0xd

    .line 176
    .line 177
    invoke-direct {v1, v5, v3}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    sput-object v1, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_DESTROY:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 181
    .line 182
    new-instance v5, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 183
    .line 184
    const-string/jumbo v3, "STATE_FIRST_FRAME_SENT"

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v1

    .line 188
    .line 189
    const/16 v1, 0xe

    .line 190
    .line 191
    invoke-direct {v5, v3, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    sput-object v5, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->STATE_FIRST_FRAME_SENT:Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    new-array v3, v3, [Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    aput-object v0, v3, v16

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    aput-object v2, v3, v0

    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    aput-object v4, v3, v0

    .line 209
    .line 210
    const/4 v0, 0x3

    .line 211
    aput-object v6, v3, v0

    .line 212
    .line 213
    const/4 v0, 0x4

    .line 214
    aput-object v7, v3, v0

    .line 215
    .line 216
    const/4 v0, 0x5

    .line 217
    aput-object v9, v3, v0

    .line 218
    .line 219
    const/4 v0, 0x6

    .line 220
    aput-object v11, v3, v0

    .line 221
    .line 222
    const/4 v0, 0x7

    .line 223
    aput-object v13, v3, v0

    .line 224
    .line 225
    const/16 v0, 0x8

    .line 226
    .line 227
    aput-object v15, v3, v0

    .line 228
    .line 229
    const/16 v0, 0x9

    .line 230
    .line 231
    aput-object v14, v3, v0

    .line 232
    .line 233
    const/16 v0, 0xa

    .line 234
    .line 235
    aput-object v12, v3, v0

    .line 236
    .line 237
    const/16 v0, 0xb

    .line 238
    .line 239
    aput-object v10, v3, v0

    .line 240
    .line 241
    const/16 v0, 0xc

    .line 242
    .line 243
    aput-object v8, v3, v0

    .line 244
    .line 245
    const/16 v0, 0xd

    .line 246
    .line 247
    aput-object v17, v3, v0

    .line 248
    .line 249
    aput-object v5, v3, v1

    .line 250
    .line 251
    sput-object v3, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->$VALUES:[Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 252
    .line 253
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->$VALUES:[Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;

    .line 8
    .line 9
    return-object v0
.end method
