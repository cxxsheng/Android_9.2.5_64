.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsh1/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ@\u0010\u000b\u001a\u00020\n\"\u000c\u0008\u0000\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\nH\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0002J\"\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f\"\u0004\u0008\u0000\u0010\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H\u0002J\u0018\u0010\u0015\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;",
        "Lsh1/a;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "T",
        "",
        "self",
        "Ljava/lang/Class;",
        "clazz",
        "needSendStatus",
        "supportSelect",
        "Lcom/tencent/mobileqq/aio/msglist/holder/b;",
        "e",
        "c",
        "g",
        "d",
        "Ljava/lang/reflect/Constructor;",
        "h",
        "",
        "viewType",
        "Lcom/tencent/mobileqq/aio/msglist/holder/i;",
        "kotlin.jvm.PlatformType",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "b",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseArray;",
        "mItemViewHolderFactoryArray",
        "<init>",
        "()V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$1$1;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$1$2;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x44

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$2$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$2$1;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x43

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$3$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$3$1;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$3$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$3$2;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x4b

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$4$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$4$1;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x4c

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    const-class v5, Lcom/tencent/mobileqq/aio/qwallet/AIOQWalletComponent;

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 120
    .line 121
    const-class v2, Lcom/tencent/mobileqq/aio/qwallet/api/IQWalletAIOApi;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/tencent/mobileqq/aio/qwallet/api/IQWalletAIOApi;

    .line 128
    .line 129
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/qwallet/api/IQWalletAIOApi;->isHbMsgMultiSelect()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/4 v7, 0x0

    .line 134
    const/16 v8, 0x8

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move-object v3, p0

    .line 138
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/16 v4, 0x1c

    .line 143
    .line 144
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const-class v7, Lcom/tencent/mobileqq/aio/qwallet/AIOQWalletComponent;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/mobileqq/aio/qwallet/api/IQWalletAIOApi;

    .line 155
    .line 156
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/qwallet/api/IQWalletAIOApi;->isHbMsgMultiSelect()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const/4 v9, 0x0

    .line 161
    const/16 v10, 0x8

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move-object v5, p0

    .line 165
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v2, 0x1b

    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    const-class v5, Lcom/tencent/mobileqq/aio/qwallet/AIOQWalletComponent;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x4

    .line 179
    const/4 v9, 0x0

    .line 180
    move-object v3, p0

    .line 181
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/16 v2, 0x2b

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const-class v5, Lcom/tencent/mobileqq/aio/qwallet/AIOQWalletComponent;

    .line 192
    .line 193
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/16 v2, 0x2a

    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/16 v1, 0x45

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->c()Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v1, 0x5c

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->g()Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v1, 0x62

    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->d()Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    const-class v5, Lcom/tencent/mobileqq/aio/aiogift/AIOTroopGiftComponent;

    .line 231
    .line 232
    const/16 v8, 0xc

    .line 233
    .line 234
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0x1f

    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    const-class v5, Lcom/tencent/mobileqq/aio/aiogift/AIOTroopGiftComponent;

    .line 245
    .line 246
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/16 v2, 0x1e

    .line 251
    .line 252
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/LocationShare/AIOLocationShareComponent;

    .line 257
    .line 258
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/16 v2, 0x4d

    .line 263
    .line 264
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/LocationShare/AIOLocationShareComponent;

    .line 269
    .line 270
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/16 v2, 0x4e

    .line 275
    .line 276
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/ickbreak/AIOIceBreakContentComponent;

    .line 281
    .line 282
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/16 v2, 0x4f

    .line 287
    .line 288
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/ickbreak/AIOIceBreakContentComponent;

    .line 293
    .line 294
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/16 v2, 0x50

    .line 299
    .line 300
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/AIOZPlanContentComponent;

    .line 305
    .line 306
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/16 v2, 0x58

    .line 311
    .line 312
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/zplan/AIOZPlanContentComponent;

    .line 317
    .line 318
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/16 v2, 0x59

    .line 323
    .line 324
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 328
    .line 329
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$5$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$5$1;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$5$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$mItemViewHolderFactoryArray$1$5$2;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 343
    .line 344
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0x63

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->a:Landroid/util/SparseArray;

    .line 353
    .line 354
    return-void
.end method

.method private final c()Lcom/tencent/mobileqq/aio/msglist/holder/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildCenterArkItemFactory$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildCenterArkItemFactory$1$1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildCenterArkItemFactory$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildCenterArkItemFactory$1$2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private final d()Lcom/tencent/mobileqq/aio/msglist/holder/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildCenterNoTimestampArkItemFactory$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildCenterNoTimestampArkItemFactory$1$1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildCenterNoTimestampArkItemFactory$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildCenterNoTimestampArkItemFactory$1$2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private final e(ZLjava/lang/Class;ZZ)Lcom/tencent/mobileqq/aio/msglist/holder/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
            "*>;>(Z",
            "Ljava/lang/Class<",
            "TT;>;ZZ)",
            "Lcom/tencent/mobileqq/aio/msglist/holder/b;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->h(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;

    .line 11
    .line 12
    invoke-direct {v1, p4, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;-><init>(ZLjava/lang/reflect/Constructor;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$2;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method static synthetic f(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;ZLjava/lang/Class;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->e(ZLjava/lang/Class;ZZ)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final g()Lcom/tencent/mobileqq/aio/msglist/holder/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildShopArkItemFactory$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildShopArkItemFactory$1$1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildShopArkItemFactory$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildShopArkItemFactory$1$2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private final h(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/reflect/Constructor<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "clazz.constructors"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, "c.parameterTypes"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    array-length v5, v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v5, v2

    .line 35
    :goto_1
    const-string/jumbo v7, "null cannot be cast to non-null type java.lang.reflect.Constructor<T of com.tencent.mobileqq.aio.msglist.AIOMsgItemFactoryExtProvider.getConstructor>"

    .line 36
    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    array-length v5, v5

    .line 49
    if-ne v5, v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aget-object v5, v5, v2

    .line 56
    .line 57
    const-class v6, Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "\'"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "\' does not have constructor with one parameter of type \'Context\'"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/aio/msglist/holder/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/i;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->a:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/i;

    .line 26
    .line 27
    return-object p1
.end method

.method public b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "msgRecord"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_b

    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    if-eq v0, v1, :cond_a

    .line 34
    .line 35
    const/16 v1, 0x1d

    .line 36
    .line 37
    if-eq v0, v1, :cond_9

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    if-eq v0, v1, :cond_8

    .line 42
    .line 43
    const/16 v1, 0xb

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x18

    .line 48
    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x19

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/FaceBubbleMsgItem;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/FaceBubbleMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/ai;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/ai;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->V(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/mobileqq/aio/shop/g;

    .line 90
    .line 91
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/shop/g;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->M(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 108
    .line 109
    const-string/jumbo v1, "106032"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/PositionMsgItem;

    .line 120
    .line 121
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/PositionMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 132
    .line 133
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 138
    .line 139
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    new-instance v2, Lyh1/b;

    .line 144
    .line 145
    invoke-direct {v2, p1}, Lyh1/b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/r;

    .line 150
    .line 151
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/r;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_a
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/ai;

    .line 156
    .line 157
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/ai;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_b
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 168
    .line 169
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_c
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->d0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;

    .line 180
    .line 181
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/aio/msg/ZPlanMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    :goto_0
    return-object v2
.end method
