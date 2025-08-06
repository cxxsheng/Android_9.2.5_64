.class public Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;
.super Lcom/tencent/qqnt/aio/gallery/share/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 \u00132\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\tH\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016R\u001b\u0010\u0017\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;",
        "Lcom/tencent/qqnt/aio/gallery/share/a;",
        "Lcom/tencent/qqnt/aio/gallery/share/s;",
        "shareContext",
        "",
        "j",
        "k",
        "",
        "g",
        "",
        "",
        "e",
        "Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;",
        "d",
        "",
        "c",
        "a",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "b",
        "Lkotlin/Lazy;",
        "i",
        "()Z",
        "supportFilePic",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;->b:Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction$supportFilePic$2;->INSTANCE:Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction$supportFilePic$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final j(Lcom/tencent/qqnt/aio/gallery/share/s;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;->k(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final k(Lcom/tencent/qqnt/aio/gallery/share/s;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->b()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->b()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "extra.EXTRA_FORWARD_TO_QZONE_SRC"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v4, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v0, v3

    .line 79
    :goto_0
    if-nez v0, :cond_1

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 93
    .line 94
    :cond_2
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v5, v3

    .line 98
    :goto_1
    move-object/from16 v16, v5

    .line 99
    .line 100
    move-object v5, v0

    .line 101
    move-object/from16 v0, v16

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v0, v2, :cond_8

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v0, v3

    .line 124
    :goto_2
    if-nez v0, :cond_6

    .line 125
    .line 126
    move-object v0, v5

    .line 127
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 138
    .line 139
    :cond_7
    if-nez v3, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    move-object v0, v5

    .line 143
    :goto_3
    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    move-wide v13, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move-wide v13, v6

    .line 158
    :goto_4
    cmp-long v1, v13, v6

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    move v1, v2

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    move v1, v3

    .line 166
    :goto_5
    if-eqz v1, :cond_b

    .line 167
    .line 168
    move-object v10, v0

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move-object v10, v5

    .line 171
    :goto_6
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_c

    .line 176
    .line 177
    move v3, v2

    .line 178
    :cond_c
    if-eqz v3, :cond_d

    .line 179
    .line 180
    const-string/jumbo v0, "NTShareToQZoneAlbumAction"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "fileUUid is empty"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->b()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lsu2/d;->f()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {}, Lsu2/d;->a()Lsu2/d;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lsu2/d;->e()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->e()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->h()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_e

    .line 223
    .line 224
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 225
    .line 226
    move-wide v11, v5

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move-wide v11, v6

    .line 229
    :goto_7
    const/4 v15, -0x1

    .line 230
    move v5, v1

    .line 231
    move-object v6, v0

    .line 232
    move-object v7, v2

    .line 233
    invoke-static/range {v3 .. v15}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJI)V

    .line 234
    .line 235
    .line 236
    :cond_f
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/aio/gallery/share/s;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/gallery/share/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;->j(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lcom/tencent/qqnt/aio/gallery/share/s;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/gallery/share/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;->j(Lcom/tencent/qqnt/aio/gallery/share/s;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzonealbum"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public d()Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;->FIRST:Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager$ShareLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/16 v1, 0x32

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public g(Lcom/tencent/qqnt/aio/gallery/share/s;)Z
    .locals 5
    .param p1    # Lcom/tencent/qqnt/aio/gallery/share/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v2

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v0, v2, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    :cond_4
    move v1, v2

    .line 56
    :cond_5
    xor-int/lit8 p1, v1, 0x1

    .line 57
    .line 58
    return p1

    .line 59
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->g()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v4, 0x2

    .line 64
    if-ne v0, v4, :cond_a

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/gallery/share/NTShareToQZoneAlbumAction;->i()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/share/s;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 83
    .line 84
    :cond_7
    if-eqz v3, :cond_8

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    :cond_8
    move v1, v2

    .line 93
    :cond_9
    xor-int/lit8 p1, v1, 0x1

    .line 94
    .line 95
    return p1

    .line 96
    :cond_a
    return v1
.end method
