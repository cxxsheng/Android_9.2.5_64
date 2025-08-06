.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJJ\u0010\u000c\u001a\u00020\u000b\"\u000c\u0008\u0000\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004H\u0002J\"\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r\"\u0004\u0008\u0000\u0010\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R!\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;",
        "Lcom/tencent/mobileqq/aio/msglist/x;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "T",
        "",
        "self",
        "Ljava/lang/Class;",
        "clazz",
        "needSendStatus",
        "allowCancelSend",
        "useActionSheetForResend",
        "Lcom/tencent/mobileqq/aio/msglist/holder/b;",
        "c",
        "Ljava/lang/reflect/Constructor;",
        "e",
        "",
        "viewType",
        "Lcom/tencent/mobileqq/aio/msglist/holder/i;",
        "f",
        "a",
        "",
        "Lsh1/a;",
        "b",
        "Lkotlin/Lazy;",
        "g",
        "()Ljava/util/List;",
        "mExtFactoryProvider",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseArray;",
        "mItemViewHolderFactoryArray",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroid/util/SparseArray;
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
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const v0, 0xec45

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mExtFactoryProvider$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mExtFactoryProvider$2;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sput-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->b:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v2, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x1c

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v3, v0

    .line 53
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/AIOPicContentComponent;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/AIOPicContentComponent;

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x4

    .line 94
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileContentComponent;

    .line 99
    .line 100
    const/16 v9, 0x18

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v4, 0x9

    .line 108
    .line 109
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileContentComponent;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/multipci/AIOMultiPicContentComponent;

    .line 127
    .line 128
    const/16 v9, 0x1c

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/16 v4, 0x61

    .line 136
    .line 137
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/multipci/AIOMultiPicContentComponent;

    .line 142
    .line 143
    move-object v3, v0

    .line 144
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/16 v4, 0x60

    .line 149
    .line 150
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOOnlineFileContentComponent;

    .line 155
    .line 156
    const/16 v9, 0x18

    .line 157
    .line 158
    move-object v3, v0

    .line 159
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/16 v4, 0x51

    .line 164
    .line 165
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoContentComponent;

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/16 v4, 0xb

    .line 177
    .line 178
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoContentComponent;

    .line 183
    .line 184
    const/16 v9, 0x1c

    .line 185
    .line 186
    move-object v3, v0

    .line 187
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/16 v4, 0xa

    .line 192
    .line 193
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/AIOMultifowardContentComponent;

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/16 v4, 0x21

    .line 205
    .line 206
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/AIOMultifowardContentComponent;

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/16 v4, 0x20

    .line 218
    .line 219
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/mix/AIOMixContentComponent;

    .line 224
    .line 225
    move-object v3, v0

    .line 226
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/mix/AIOMixContentComponent;

    .line 235
    .line 236
    move-object v3, v0

    .line 237
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v3, 0x2

    .line 242
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 246
    .line 247
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$1$1;

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 258
    .line 259
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 260
    .line 261
    .line 262
    const/16 v1, 0x19

    .line 263
    .line 264
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;

    .line 269
    .line 270
    move-object v3, v0

    .line 271
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/16 v3, 0x1a

    .line 276
    .line 277
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 281
    .line 282
    move-object v3, v0

    .line 283
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v3, 0xd

    .line 288
    .line 289
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 294
    .line 295
    move-object v3, v0

    .line 296
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/16 v3, 0xc

    .line 301
    .line 302
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 307
    .line 308
    move-object v3, v0

    .line 309
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/16 v3, 0x22

    .line 314
    .line 315
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/AIOArkContentComponent;

    .line 320
    .line 321
    move-object v3, v0

    .line 322
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/16 v3, 0x23

    .line 327
    .line 328
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/4 v4, 0x1

    .line 332
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/AIOTemplateMsgComponent;

    .line 333
    .line 334
    move-object v3, v0

    .line 335
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/16 v3, 0x64

    .line 340
    .line 341
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/AIOTemplateMsgComponent;

    .line 346
    .line 347
    move-object v3, v0

    .line 348
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/16 v3, 0x65

    .line 353
    .line 354
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgComponent;

    .line 359
    .line 360
    move-object v3, v0

    .line 361
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/16 v3, 0x66

    .line 366
    .line 367
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgComponent;

    .line 372
    .line 373
    move-object v3, v0

    .line 374
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/16 v3, 0x67

    .line 379
    .line 380
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/4 v4, 0x1

    .line 384
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;

    .line 385
    .line 386
    move-object v3, v0

    .line 387
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/16 v3, 0x27

    .line 392
    .line 393
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;

    .line 398
    .line 399
    move-object v3, v0

    .line 400
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/16 v3, 0x26

    .line 405
    .line 406
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;

    .line 411
    .line 412
    move-object v3, v0

    .line 413
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v3, 0xf

    .line 418
    .line 419
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const/4 v4, 0x0

    .line 423
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;

    .line 424
    .line 425
    move-object v3, v0

    .line 426
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/16 v3, 0xe

    .line 431
    .line 432
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 436
    .line 437
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 438
    .line 439
    .line 440
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$2$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$2$1;

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$2$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$2$2;

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 451
    .line 452
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 453
    .line 454
    .line 455
    const/16 v1, 0x5d

    .line 456
    .line 457
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 461
    .line 462
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 463
    .line 464
    .line 465
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$3$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$3$1;

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$3$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$3$2;

    .line 471
    .line 472
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 476
    .line 477
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 478
    .line 479
    .line 480
    const/16 v1, 0x5e

    .line 481
    .line 482
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;

    .line 487
    .line 488
    move-object v3, v0

    .line 489
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const/16 v3, 0x25

    .line 494
    .line 495
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/marketface/AIOMarketFaceComponent;

    .line 500
    .line 501
    move-object v3, v0

    .line 502
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/16 v3, 0x24

    .line 507
    .line 508
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const/4 v4, 0x1

    .line 512
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 513
    .line 514
    move-object v3, v0

    .line 515
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const/16 v3, 0x18

    .line 520
    .line 521
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 526
    .line 527
    move-object v3, v0

    .line 528
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/16 v3, 0x17

    .line 533
    .line 534
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const/4 v4, 0x1

    .line 538
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/flashpic/AIOFlashPicContentComponent;

    .line 539
    .line 540
    move-object v3, v0

    .line 541
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const/16 v3, 0x54

    .line 546
    .line 547
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/flashpic/AIOFlashPicContentComponent;

    .line 552
    .line 553
    move-object v3, v0

    .line 554
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/16 v3, 0x55

    .line 559
    .line 560
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 564
    .line 565
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 566
    .line 567
    .line 568
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$revokeTips$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$revokeTips$1$1;

    .line 569
    .line 570
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$revokeTips$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$revokeTips$1$2;

    .line 574
    .line 575
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 576
    .line 577
    .line 578
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 579
    .line 580
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 581
    .line 582
    .line 583
    const/16 v1, 0x32

    .line 584
    .line 585
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 589
    .line 590
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 591
    .line 592
    .line 593
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$pushTips$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$pushTips$1$1;

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 596
    .line 597
    .line 598
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$pushTips$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$pushTips$1$2;

    .line 599
    .line 600
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 604
    .line 605
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 606
    .line 607
    .line 608
    const/16 v1, 0x38

    .line 609
    .line 610
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 614
    .line 615
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 616
    .line 617
    .line 618
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;

    .line 619
    .line 620
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 621
    .line 622
    .line 623
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$2;

    .line 624
    .line 625
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 629
    .line 630
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 631
    .line 632
    .line 633
    const/16 v1, 0x42

    .line 634
    .line 635
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 639
    .line 640
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 641
    .line 642
    .line 643
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$4$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$4$1;

    .line 644
    .line 645
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 649
    .line 650
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 651
    .line 652
    .line 653
    const/16 v1, 0x46

    .line 654
    .line 655
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 659
    .line 660
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 661
    .line 662
    .line 663
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$5$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$5$1;

    .line 664
    .line 665
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 666
    .line 667
    .line 668
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 669
    .line 670
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 671
    .line 672
    .line 673
    const/16 v1, 0x57

    .line 674
    .line 675
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 679
    .line 680
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 681
    .line 682
    .line 683
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$6$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$6$1;

    .line 684
    .line 685
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 686
    .line 687
    .line 688
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$6$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$6$2;

    .line 689
    .line 690
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 691
    .line 692
    .line 693
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 694
    .line 695
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 696
    .line 697
    .line 698
    const/16 v1, 0x56

    .line 699
    .line 700
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    const/4 v4, 0x1

    .line 704
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceContentComponent;

    .line 705
    .line 706
    move-object v3, v0

    .line 707
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const/16 v3, 0x5a

    .line 712
    .line 713
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    const-class v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceContentComponent;

    .line 718
    .line 719
    move-object v3, v0

    .line 720
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/16 v1, 0x5b

    .line 725
    .line 726
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 730
    .line 731
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 732
    .line 733
    .line 734
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$prologue$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$prologue$1$1;

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 737
    .line 738
    .line 739
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$prologue$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$prologue$1$2;

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 745
    .line 746
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 747
    .line 748
    .line 749
    const/16 v0, 0x5f

    .line 750
    .line 751
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 755
    .line 756
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 757
    .line 758
    .line 759
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$7$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$7$1;

    .line 760
    .line 761
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 762
    .line 763
    .line 764
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$7$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$7$2;

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 767
    .line 768
    .line 769
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 770
    .line 771
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 772
    .line 773
    .line 774
    const/16 v0, 0x68

    .line 775
    .line 776
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 780
    .line 781
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 782
    .line 783
    .line 784
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$8$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$8$1;

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 787
    .line 788
    .line 789
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 792
    .line 793
    .line 794
    const/16 v0, 0x69

    .line 795
    .line 796
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    sput-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->c:Landroid/util/SparseArray;

    .line 800
    .line 801
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final c(ZLjava/lang/Class;ZZZ)Lcom/tencent/mobileqq/aio/msglist/holder/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
            "*>;>(Z",
            "Ljava/lang/Class<",
            "TT;>;ZZZ)",
            "Lcom/tencent/mobileqq/aio/msglist/holder/b;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->e(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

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
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;

    .line 11
    .line 12
    invoke-direct {v1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;-><init>(Ljava/lang/reflect/Constructor;ZZZ)V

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
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$2;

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

.method static synthetic d(Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;ZLjava/lang/Class;ZZZILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msglist/holder/b;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x8

    .line 8
    .line 9
    const/4 p7, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move v4, p7

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v4, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move v5, p7

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v5, p5

    .line 22
    :goto_1
    move-object v0, p0

    .line 23
    move v1, p1

    .line 24
    move-object v2, p2

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->c(ZLjava/lang/Class;ZZZ)Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final e(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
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
    const-string/jumbo v7, "null cannot be cast to non-null type java.lang.reflect.Constructor<T of com.tencent.mobileqq.aio.msglist.AIOMsgItemFactoryProvider.getConstructor>"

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

.method private final f(I)Lcom/tencent/mobileqq/aio/msglist/holder/i;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lsh1/a;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/aio/msglist/x;->a(I)Lcom/tencent/mobileqq/aio/msglist/holder/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :cond_1
    return-object v1
.end method

.method private final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsh1/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/aio/msglist/holder/i;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->c:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/i;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->f(I)Lcom/tencent/mobileqq/aio/msglist/holder/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$getItemViewHolderFactory$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$getItemViewHolderFactory$1$1;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->e(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$getItemViewHolderFactory$1$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$getItemViewHolderFactory$1$2;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/b;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/h;)V

    .line 55
    .line 56
    .line 57
    move-object v0, p1

    .line 58
    :cond_2
    return-object v0
.end method
