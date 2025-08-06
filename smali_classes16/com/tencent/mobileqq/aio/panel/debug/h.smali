.class public final Lcom/tencent/mobileqq/aio/panel/debug/h;
.super Lcom/tencent/qqnt/aio/baseVM/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/baseVM/a<",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\rH\u0002J0\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0002J\u0008\u0010\u001a\u001a\u00020\u0004H\u0002J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u001bH\u0002J\u0008\u0010\u001d\u001a\u00020\u0004H\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016R\"\u0010$\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u000e\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R$\u0010*\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R$\u0010-\u001a\u0012\u0012\u0004\u0012\u00020+0%j\u0008\u0012\u0004\u0012\u00020+`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010)R$\u0010/\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010)R$\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u00160%j\u0008\u0012\u0004\u0012\u00020\u0016`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010)R\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u0012028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00103R\u0018\u00107\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u000eR\u0016\u0010:\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\u000e\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/panel/debug/h;",
        "Lcom/tencent/qqnt/aio/baseVM/a;",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        "",
        "s",
        "Lcom/tencent/mobileqq/aio/panel/debug/a$e;",
        "intent",
        "y",
        "Lcom/tencent/mobileqq/aio/panel/debug/a$j;",
        "t",
        "Lcom/tencent/mobileqq/aio/panel/debug/a$g;",
        "C",
        "Lcom/tencent/mobileqq/aio/panel/debug/a$i;",
        "I",
        "",
        "localId",
        "serverId",
        "",
        "text",
        "packId",
        "stickerId",
        "Lcom/tencent/mobileqq/data/AniStickerInfo;",
        "r",
        "z",
        "G",
        "J",
        "Lcom/tencent/mobileqq/aio/panel/debug/a$h;",
        "E",
        "u",
        "x",
        "e",
        "getVideoChatType",
        "()I",
        "setVideoChatType",
        "(I)V",
        "videoChatType",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "Lkotlin/collections/ArrayList;",
        "f",
        "Ljava/util/ArrayList;",
        "emoticonList",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        "h",
        "emoticonPackageList",
        "i",
        "smallFaceList",
        "m",
        "aniStickerList",
        "",
        "Ljava/util/List;",
        "pokeList",
        "D",
        "Ljava/lang/String;",
        "currentPoke",
        "currentIndex",
        "F",
        "sendCount",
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


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:I

.field private e:I

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AniStickerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/baseVM/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x4

    .line 20
    new-array v2, v0, [Lcom/tencent/mobileqq/data/Emoticon;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "231204"

    .line 28
    .line 29
    .line 30
    iput-object v4, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v5, "2d7d2ff5a6f32fd81d43a6fca7ec9796"

    .line 33
    .line 34
    .line 35
    iput-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v5, "721a5987903150cc"

    .line 38
    .line 39
    .line 40
    iput-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v6, "\u5f00\u5fc3"

    .line 43
    .line 44
    .line 45
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v6, 0xc8

    .line 48
    .line 49
    iput v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 50
    .line 51
    iput v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 52
    .line 53
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    aput-object v3, v2, v7

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v8, "f937f81c5a7a2db7145af42dadecfb1b"

    .line 66
    .line 67
    .line 68
    iput-object v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v5, "\u68d2"

    .line 73
    .line 74
    .line 75
    iput-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 76
    .line 77
    iput v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 78
    .line 79
    iput v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "10444"

    .line 89
    .line 90
    .line 91
    iput-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v8, "b8193e05dd07fe313e88f8725e1a472c"

    .line 94
    .line 95
    .line 96
    iput-object v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v8, "fd0f1a6eacd2a193"

    .line 99
    .line 100
    .line 101
    iput-object v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v8, "\u5b50\u4e54\u53fc\u73ab\u7470"

    .line 104
    .line 105
    .line 106
    iput-object v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 107
    .line 108
    iput v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 109
    .line 110
    iput v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 111
    .line 112
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    aput-object v3, v2, v8

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 118
    .line 119
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "12246"

    .line 123
    .line 124
    .line 125
    iput-object v9, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v10, "9f72a40cf75c19880459533efebd4c80"

    .line 128
    .line 129
    .line 130
    iput-object v10, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v10, "32acb8377fd0c974"

    .line 133
    .line 134
    .line 135
    iput-object v10, v3, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v10, "\u65b0\u5e74\u597d"

    .line 138
    .line 139
    .line 140
    iput-object v10, v3, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 141
    .line 142
    iput v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 143
    .line 144
    iput v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 145
    .line 146
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 147
    .line 148
    const-string/jumbo v6, "25|50|100|50|100|50|25"

    .line 149
    .line 150
    .line 151
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->voicePrint:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v6, "#19BAFF"

    .line 154
    .line 155
    .line 156
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v6, "#FFFFFF"

    .line 159
    .line 160
    .line 161
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v6, 0x3

    .line 164
    aput-object v3, v2, v6

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->f:Ljava/util/ArrayList;

    .line 171
    .line 172
    new-array v2, v6, [Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 173
    .line 174
    new-instance v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 175
    .line 176
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 180
    .line 181
    iput v6, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 182
    .line 183
    iput v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    .line 184
    .line 185
    iput v7, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 186
    .line 187
    iput v7, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 188
    .line 189
    iput v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 190
    .line 191
    const-wide/16 v10, 0x1

    .line 192
    .line 193
    iput-wide v10, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 194
    .line 195
    iput v8, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 196
    .line 197
    const-string/jumbo v4, "[{\"Height\":300,\"Width\":300},{\"Height\":200,\"Width\":200}]"

    .line 198
    .line 199
    .line 200
    iput-object v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->supportSize:Ljava/lang/String;

    .line 201
    .line 202
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 203
    .line 204
    const-string/jumbo v12, "QQfamily\u864e\u5e74\u62dc\u5e74\u79d8\u7c4d"

    .line 205
    .line 206
    .line 207
    iput-object v12, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->mark:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v12, "QQfamily\u864e\u5e74\u8868\u60c5\u5305"

    .line 210
    .line 211
    .line 212
    iput-object v12, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 213
    .line 214
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 215
    .line 216
    const-string/jumbo v12, "[]"

    .line 217
    .line 218
    .line 219
    iput-object v12, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->businessExtra:Ljava/lang/String;

    .line 220
    .line 221
    aput-object v3, v2, v7

    .line 222
    .line 223
    new-instance v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 224
    .line 225
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v5, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 229
    .line 230
    iput v6, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 231
    .line 232
    iput v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    .line 233
    .line 234
    iput v7, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 235
    .line 236
    iput v7, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 237
    .line 238
    iput v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 239
    .line 240
    iput-wide v10, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 241
    .line 242
    iput v8, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 243
    .line 244
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 245
    .line 246
    const-string/jumbo v5, "\u7231\u60c5\u516c\u5bd3"

    .line 247
    .line 248
    .line 249
    iput-object v5, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->mark:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v5, "\u52a8\u6f2b\u539f\u58f0\u7248\u300a\u7231\u60c5\u516c\u5bd3\u300b\uff0c\u641e\u7b11\u800c\u6d6a\u6f2b\u7684\u7231\u60c5\u6545\u4e8b\u3002"

    .line 252
    .line 253
    .line 254
    iput-object v5, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 255
    .line 256
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 257
    .line 258
    iput-object v12, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->businessExtra:Ljava/lang/String;

    .line 259
    .line 260
    iput-boolean v7, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->newSoundEp:Z

    .line 261
    .line 262
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasSound:Z

    .line 263
    .line 264
    aput-object v3, v2, v1

    .line 265
    .line 266
    new-instance v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 267
    .line 268
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v9, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 272
    .line 273
    iput v6, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 274
    .line 275
    iput v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    .line 276
    .line 277
    iput v7, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 278
    .line 279
    iput v7, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 280
    .line 281
    iput v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 282
    .line 283
    iput-wide v10, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 284
    .line 285
    iput v8, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 286
    .line 287
    iput-object v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->supportSize:Ljava/lang/String;

    .line 288
    .line 289
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 290
    .line 291
    const-string/jumbo v4, "\u55b5\u54e9\u4e2a\u94db\u8868\u60c5\u5305"

    .line 292
    .line 293
    .line 294
    iput-object v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->mark:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v4, "\u9e2d\u9e2d\u8d3a\u65b0\u5e74"

    .line 297
    .line 298
    .line 299
    iput-object v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 300
    .line 301
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 302
    .line 303
    iput-object v12, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->businessExtra:Ljava/lang/String;

    .line 304
    .line 305
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->newSoundEp:Z

    .line 306
    .line 307
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasSound:Z

    .line 308
    .line 309
    aput-object v3, v2, v8

    .line 310
    .line 311
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->h:Ljava/util/ArrayList;

    .line 316
    .line 317
    const/4 v2, 0x6

    .line 318
    new-array v3, v2, [Lcom/tencent/mobileqq/data/Emoticon;

    .line 319
    .line 320
    new-instance v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 321
    .line 322
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v5, "[\u62dc\u62dc]"

    .line 326
    .line 327
    .line 328
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v5, "11"

    .line 331
    .line 332
    .line 333
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 334
    .line 335
    const-string/jumbo v9, "1"

    .line 336
    .line 337
    .line 338
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 339
    .line 340
    iput v6, v4, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 341
    .line 342
    const-string/jumbo v9, "\u62dc\u62dc"

    .line 343
    .line 344
    .line 345
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 346
    .line 347
    aput-object v4, v3, v7

    .line 348
    .line 349
    new-instance v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 350
    .line 351
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v9, "[\u5f97\u610f]"

    .line 355
    .line 356
    .line 357
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 360
    .line 361
    const-string/jumbo v9, "8"

    .line 362
    .line 363
    .line 364
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 365
    .line 366
    iput v6, v4, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 367
    .line 368
    const-string/jumbo v9, "\u5f97\u610f"

    .line 369
    .line 370
    .line 371
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 372
    .line 373
    aput-object v4, v3, v1

    .line 374
    .line 375
    new-instance v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 376
    .line 377
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v9, "[\u4eb2\u4eb2]"

    .line 381
    .line 382
    .line 383
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 386
    .line 387
    const-string/jumbo v9, "22"

    .line 388
    .line 389
    .line 390
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 391
    .line 392
    iput v6, v4, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 393
    .line 394
    const-string/jumbo v9, "\u4eb2\u4eb2"

    .line 395
    .line 396
    .line 397
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 398
    .line 399
    aput-object v4, v3, v8

    .line 400
    .line 401
    new-instance v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 402
    .line 403
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v9, "[\u751f\u6c14]"

    .line 407
    .line 408
    .line 409
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 412
    .line 413
    const-string/jumbo v9, "24"

    .line 414
    .line 415
    .line 416
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 417
    .line 418
    iput v6, v4, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 419
    .line 420
    const-string/jumbo v9, "\u751f\u6c14"

    .line 421
    .line 422
    .line 423
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 424
    .line 425
    aput-object v4, v3, v6

    .line 426
    .line 427
    new-instance v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 428
    .line 429
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v9, "[\u7b11\u7740\u54ed]"

    .line 433
    .line 434
    .line 435
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 438
    .line 439
    const-string/jumbo v9, "33"

    .line 440
    .line 441
    .line 442
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 443
    .line 444
    iput v6, v4, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 445
    .line 446
    const-string/jumbo v9, "\u7b11\u7740\u54ed"

    .line 447
    .line 448
    .line 449
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 450
    .line 451
    aput-object v4, v3, v0

    .line 452
    .line 453
    new-instance v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 454
    .line 455
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v9, "[\u7728\u773c]"

    .line 459
    .line 460
    .line 461
    iput-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 464
    .line 465
    const-string/jumbo v5, "40"

    .line 466
    .line 467
    .line 468
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 469
    .line 470
    iput v6, v4, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 471
    .line 472
    const-string/jumbo v5, "\u7728\u773c"

    .line 473
    .line 474
    .line 475
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 476
    .line 477
    const/4 v5, 0x5

    .line 478
    aput-object v4, v3, v5

    .line 479
    .line 480
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->i:Ljava/util/ArrayList;

    .line 485
    .line 486
    const/16 v3, 0x9

    .line 487
    .line 488
    new-array v3, v3, [Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 489
    .line 490
    const/16 v10, 0x9

    .line 491
    .line 492
    const/4 v11, 0x5

    .line 493
    const-string/jumbo v12, "/\u6d41\u6cea"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v13, "1"

    .line 497
    .line 498
    .line 499
    const-string/jumbo v14, "16"

    .line 500
    .line 501
    .line 502
    move-object v9, p0

    .line 503
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    aput-object v4, v3, v7

    .line 508
    .line 509
    const/16 v10, 0x137

    .line 510
    .line 511
    const/16 v11, 0x137

    .line 512
    .line 513
    const-string/jumbo v12, "/\u6253Call"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v13, "1"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v14, "1"

    .line 520
    .line 521
    .line 522
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    aput-object v4, v3, v1

    .line 527
    .line 528
    const/16 v10, 0x138

    .line 529
    .line 530
    const/16 v11, 0x138

    .line 531
    .line 532
    const-string/jumbo v12, "/\u53d8\u5f62"

    .line 533
    .line 534
    .line 535
    const-string/jumbo v13, "1"

    .line 536
    .line 537
    .line 538
    const-string/jumbo v14, "2"

    .line 539
    .line 540
    .line 541
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    aput-object v1, v3, v8

    .line 546
    .line 547
    const/16 v10, 0x139

    .line 548
    .line 549
    const/16 v11, 0x139

    .line 550
    .line 551
    const-string/jumbo v12, "/\u55d1\u5230\u4e86"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v13, "1"

    .line 555
    .line 556
    .line 557
    const-string/jumbo v14, "3"

    .line 558
    .line 559
    .line 560
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    aput-object v1, v3, v6

    .line 565
    .line 566
    const/16 v8, 0x13a

    .line 567
    .line 568
    const/16 v9, 0x13a

    .line 569
    .line 570
    const-string/jumbo v10, "/\u4ed4\u7ec6\u5206\u6790"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v11, "1"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v12, "4"

    .line 577
    .line 578
    .line 579
    move-object v7, p0

    .line 580
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    aput-object v1, v3, v0

    .line 585
    .line 586
    const/16 v7, 0x13b

    .line 587
    .line 588
    const/16 v8, 0x13b

    .line 589
    .line 590
    const-string/jumbo v9, "/\u52a0\u6cb9"

    .line 591
    .line 592
    .line 593
    const-string/jumbo v10, "1"

    .line 594
    .line 595
    .line 596
    const-string/jumbo v11, "5"

    .line 597
    .line 598
    .line 599
    move-object v6, p0

    .line 600
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    aput-object v0, v3, v5

    .line 605
    .line 606
    const/16 v7, 0x13c

    .line 607
    .line 608
    const/16 v8, 0x13c

    .line 609
    .line 610
    const-string/jumbo v9, "/\u6211\u6ca1\u4e8b"

    .line 611
    .line 612
    .line 613
    const-string/jumbo v10, "1"

    .line 614
    .line 615
    .line 616
    const-string/jumbo v11, "6"

    .line 617
    .line 618
    .line 619
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    aput-object v0, v3, v2

    .line 624
    .line 625
    const/16 v5, 0x13d

    .line 626
    .line 627
    const/16 v6, 0x13d

    .line 628
    .line 629
    const-string/jumbo v7, "/\u83dc\u6c6a"

    .line 630
    .line 631
    .line 632
    const-string/jumbo v8, "1"

    .line 633
    .line 634
    .line 635
    const-string/jumbo v9, "7"

    .line 636
    .line 637
    .line 638
    move-object v4, p0

    .line 639
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/4 v1, 0x7

    .line 644
    aput-object v0, v3, v1

    .line 645
    .line 646
    const/16 v5, 0x13e

    .line 647
    .line 648
    const/16 v6, 0x13e

    .line 649
    .line 650
    const-string/jumbo v7, "/\u5d07\u62dc"

    .line 651
    .line 652
    .line 653
    const-string/jumbo v8, "1"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v9, "8"

    .line 657
    .line 658
    .line 659
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/panel/debug/h;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const/16 v1, 0x8

    .line 664
    .line 665
    aput-object v0, v3, v1

    .line 666
    .line 667
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->m:Ljava/util/ArrayList;

    .line 672
    .line 673
    const-string/jumbo v1, "[\u6233\u4e00\u6233]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u624b\u673aQQ\u4f53\u9a8c\u65b0\u529f\u80fd\u3002"

    .line 674
    .line 675
    .line 676
    const-string/jumbo v2, "[666]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 677
    .line 678
    .line 679
    const-string/jumbo v3, "[\u653e\u5927\u62db]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 680
    .line 681
    .line 682
    const-string/jumbo v4, "[\u70b9\u8d5e]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 683
    .line 684
    .line 685
    const-string/jumbo v5, "[\u6bd4\u5fc3]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 686
    .line 687
    .line 688
    const-string/jumbo v6, "[\u5fc3\u788e]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 689
    .line 690
    .line 691
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->C:Ljava/util/List;

    .line 700
    .line 701
    return-void
.end method

.method private static final B(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleSendLottieEmoticon] result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "FrameworkVM"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/tencent/qqnt/aio/utils/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final C(Lcom/tencent/mobileqq/aio/panel/debug/a$g;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 18
    .line 19
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/Random;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "emoticonList[Random().nextInt(emoticonList.size)]"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 68
    .line 69
    const-class v0, Lcom/tencent/qqnt/emotion/api/IEmosmService;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmosmService;

    .line 76
    .line 77
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 78
    .line 79
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/qqnt/emotion/api/IEmosmService;->sendEmoticon(Lmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/data/Emoticon;Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final E(Lcom/tencent/mobileqq/aio/panel/debug/a$h;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/debug/h;->J()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->D:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/o;->a(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-array p1, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object v0, p1, v1

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v9, Lcom/tencent/mobileqq/aio/panel/debug/c;

    .line 59
    .line 60
    invoke-direct {v9}, Lcom/tencent/mobileqq/aio/panel/debug/c;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface/range {v4 .. v9}, Lcom/tencent/qqnt/kernel/api/x;->G(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private static final F(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleSendPoke] result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "FrameworkVM"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/tencent/qqnt/aio/utils/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final G()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 29
    .line 30
    const/16 v3, 0x72

    .line 31
    .line 32
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 33
    .line 34
    const-string/jumbo v3, "/\u7bee\u7403"

    .line 35
    .line 36
    .line 37
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceText:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceType:I

    .line 41
    .line 42
    const-string/jumbo v3, "1"

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->packId:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "13"

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerId:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->randomType:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 60
    .line 61
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->imageType:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerType:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 73
    .line 74
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->sourceType:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->surpriseId:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v4, Ljava/util/Random;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x5

    .line 89
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v3

    .line 94
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->resultId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/o;->a(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-array v0, v3, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    new-instance v10, Lcom/tencent/mobileqq/aio/panel/debug/e;

    .line 122
    .line 123
    invoke-direct {v10}, Lcom/tencent/mobileqq/aio/panel/debug/e;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qqnt/kernel/api/x;->G(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method private static final H(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleSendLottieEmoticon] result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "FrameworkVM"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/tencent/qqnt/aio/utils/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final I(Lcom/tencent/mobileqq/aio/panel/debug/a$i;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "smallFaceList[Random().n\u2026tInt(smallFaceList.size)]"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 29
    .line 30
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->saveEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "emoticon.epId"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "emoticon.eId"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v0, p1}, Lcom/tencent/qqnt/emotion/utils/a;->b(II)[C

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "get4CharFromInt(emoticon\u2026(), emoticon.eId.toInt())"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    new-array v0, v0, [C

    .line 86
    .line 87
    const/16 v1, 0x14

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aput-char v1, v0, v2

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    aget-char v3, p1, v1

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    aput-char v3, v0, v4

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    aget-char v5, p1, v3

    .line 100
    .line 101
    aput-char v5, v0, v3

    .line 102
    .line 103
    aget-char v3, p1, v4

    .line 104
    .line 105
    aput-char v3, v0, v1

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    aget-char p1, p1, v2

    .line 109
    .line 110
    aput-char p1, v0, v1

    .line 111
    .line 112
    new-instance v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/tencent/aio/msgservice/k;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/y;->a:Lcom/tencent/mobileqq/aio/utils/y;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/16 v10, 0x1e

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/aio/utils/y;->d(Lcom/tencent/mobileqq/aio/utils/y;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {p1, v0, v1}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->A(Lcom/tencent/aio/msgservice/k;)Lkotlinx/coroutines/flow/Flow;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final J()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->F:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->F:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->F:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->C:Ljava/util/List;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->E:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->E:I

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    rem-int/2addr v2, v0

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->D:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->D:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->C:Ljava/util/List;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->E:I

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    rem-int/2addr v1, v2

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->D:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static synthetic m(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/panel/debug/h;->w(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->H(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/panel/debug/h;->v(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->F(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->B(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;->setBasicInfo(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AniStickerInfo$Builder;->build()Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "Builder()\n            .s\u2026rId)\n            .build()"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private final s()V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/o;->b(Lcom/tencent/aio/data/AIOContact;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v12, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "contact.peerUid"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v3, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 34
    .line 35
    const-wide/16 v4, 0x33

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    move-object v1, v12

    .line 45
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "text "

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v12, v0, v1, v2, v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->i(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v4, "long text text text text text text text text text text text text text text text text t"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->i(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v6, "http://tianquan.gtimg.cn/nudgeaction/item/0/expression.jpg"

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x6

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->d(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const-string/jumbo v12, "icon_common"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x6

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    invoke-static/range {v11 .. v16}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->d(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v5, "u_rCvKhqW4H81IySmeF8pZNQ"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "ted"

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0xc

    .line 96
    .line 97
    invoke-static/range {v4 .. v10}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->l(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v4, " www.qq.com "

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->i(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo v6, "openUrlText"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "https://www.qq.com"

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x4

    .line 115
    invoke-static/range {v5 .. v10}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->b(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 130
    .line 131
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 132
    .line 133
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v4, "sMobileQQ.peekAppRuntime()"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/aio/panel/debug/a$j;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v0, Lcom/tencent/mobileqq/aio/panel/debug/h;->e:I

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    iput v4, v0, Lcom/tencent/mobileqq/aio/panel/debug/h;->e:I

    .line 32
    .line 33
    rem-int/lit8 v3, v3, 0x10

    .line 34
    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    new-instance v3, Ljava/util/Random;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    rem-int/lit16 v3, v3, 0x12c

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1e

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 51
    .line 52
    const-class v6, Lcom/tencent/qqnt/aio/adapter/api/IAIOVideoResultApi;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v15, v4

    .line 59
    check-cast v15, Lcom/tencent/qqnt/aio/adapter/api/IAIOVideoResultApi;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/aio/utils/o;->b(Lcom/tencent/aio/data/AIOContact;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElement;

    .line 70
    .line 71
    int-to-long v6, v3

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$j;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_0
    move-object v8, v2

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$j;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const-string/jumbo v10, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, ""

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v4, v14

    .line 109
    move-object/from16 v16, v13

    .line 110
    .line 111
    move-object/from16 v17, v14

    .line 112
    .line 113
    move-wide v13, v1

    .line 114
    move-object v1, v15

    .line 115
    move-object v15, v3

    .line 116
    invoke-direct/range {v4 .. v15}, Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElement;-><init>(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v2, v16

    .line 120
    .line 121
    move-object/from16 v3, v17

    .line 122
    .line 123
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/aio/adapter/api/IAIOVideoResultApi;->addLocalAVRecordMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElement;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->l()Lcom/tencent/qqnt/kernel/api/ah;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Long;

    .line 9
    .line 10
    const-wide v2, 0x8cd74af7L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const-wide/32 v2, 0x22cd9cde

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/f;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/panel/debug/f;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/ah;->getUid(Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private static final v(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin to uid: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FrameworkVM"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "result"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/2addr v0, v2

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v1, "result.values"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->l()Lcom/tencent/qqnt/kernel/api/ah;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/aio/panel/debug/g;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/panel/debug/g;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v0, v1}, Lcom/tencent/qqnt/kernel/api/ah;->getUin(Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private static final w(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uid to uin: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "FrameworkVM"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/aio/panel/debug/a$e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ".mp4"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;->a:Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;->s(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, ".jpg"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;->a:Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;->r(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;->a:Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;->q(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;->a:Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/aio/panel/debug/DebugFileSender;->p(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method private final z()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/debug/h;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "aniStickerList[Random().\u2026Int(aniStickerList.size)]"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 58
    .line 59
    iget v4, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 60
    .line 61
    iput v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->text:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceText:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    iput v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceType:I

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->packId:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerId:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->randomType:Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 86
    .line 87
    iput-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->imageType:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerType:I

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerType:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 100
    .line 101
    iput-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->sourceType:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 104
    .line 105
    const-string/jumbo v3, ""

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->surpriseId:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->resultId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_0

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/o;->a(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-array v0, v4, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    aput-object v2, v0, v1

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v10, Lcom/tencent/mobileqq/aio/panel/debug/d;

    .line 134
    .line 135
    invoke-direct {v10}, Lcom/tencent/mobileqq/aio/panel/debug/d;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qqnt/kernel/api/x;->G(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->x(Lzs/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Lzs/c;)V
    .locals 3
    .param p1    # Lzs/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/debug/a$e;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/debug/a$e;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->y(Lcom/tencent/mobileqq/aio/panel/debug/a$e;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/debug/a$g;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/debug/a$g;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->C(Lcom/tencent/mobileqq/aio/panel/debug/a$g;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/debug/a$i;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/debug/a$i;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->I(Lcom/tencent/mobileqq/aio/panel/debug/a$i;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/debug/a$j;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/debug/a$j;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->t(Lcom/tencent/mobileqq/aio/panel/debug/a$j;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/debug/a$f;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/debug/a$f;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a$f;->a()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/debug/h;->z()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/debug/h;->G()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/debug/a$h;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/debug/a$h;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/panel/debug/h;->E(Lcom/tencent/mobileqq/aio/panel/debug/a$h;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/panel/debug/a$d;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/debug/h;->u()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/panel/debug/a$c;

    .line 101
    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/debug/h;->s()V

    .line 105
    .line 106
    .line 107
    :cond_9
    :goto_0
    return-void
.end method
