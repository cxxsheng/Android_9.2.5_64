.class public final Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/share/ShareScreenshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PictureShareSheet"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001c\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "a",
        "",
        "platformType",
        "b",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "sheet",
        "onItemClick",
        "d",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "e",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "f",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "qqPermission",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Landroid/app/Activity;Landroid/graphics/Bitmap;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/guild/share/ShareScreenshot;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/share/ShareScreenshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bitmap"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->h:Lcom/tencent/mobileqq/guild/share/ShareScreenshot;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->e:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-void
.end method

.method private final a(Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->f:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 6
    .line 7
    const-string/jumbo v1, "biz_src_qqchannel_share"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qqchannel_share_content_save_album"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->f:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->f:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet$doSave$1$1;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet$doSave$1$1;-><init>(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1, v0, p2, v2}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->saveToAlbum(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-nez p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    const-string/jumbo p2, "qqpermission is null"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "ShareScreenshot"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private final b(Landroid/graphics/Bitmap;Landroid/app/Activity;I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->createCacheFile(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->h:Lcom/tencent/mobileqq/guild/share/ShareScreenshot;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->e(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "sgrp_share_panel_page_source"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x4

    .line 36
    const-string/jumbo v2, "cacheFile.absolutePath"

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_8

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq p3, v3, :cond_7

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq p3, v3, :cond_6

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eq p3, v3, :cond_5

    .line 49
    .line 50
    if-eq p3, v1, :cond_4

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    if-eq p3, p1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->h:Lcom/tencent/mobileqq/guild/share/ShareScreenshot;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot;->f(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance p3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$g;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$g;

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    sget-object p3, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$g;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$b$g;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p3, p2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->C(Landroid/app/Activity;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->z(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->y(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const p3, 0x7f12147c

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    const-string/jumbo v0, "activity.getString(R.str\u2026ld_content_share_success)"

    .line 166
    .line 167
    .line 168
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->x(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p3, 0x0

    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-static {p2, p1, p3, v1, v0}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->v(Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_1
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ShareScreenshot"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " showMyQrCodeActionSheet() click item = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 39
    .line 40
    if-eq p1, v2, :cond_8

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_7

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    if-eq p1, v3, :cond_6

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    if-eq p1, v2, :cond_5

    .line 52
    .line 53
    const/16 p2, 0x27

    .line 54
    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    const/16 p2, 0xab

    .line 58
    .line 59
    if-eq p1, p2, :cond_3

    .line 60
    .line 61
    const/16 p2, 0xda

    .line 62
    .line 63
    if-eq p1, p2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->g(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "isSupportShareToXhs false"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->e:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->b(Landroid/graphics/Bitmap;Landroid/app/Activity;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->e:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->b(Landroid/graphics/Bitmap;Landroid/app/Activity;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->e:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->a(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->e:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->b(Landroid/graphics/Bitmap;Landroid/app/Activity;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->e:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 119
    .line 120
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->b(Landroid/graphics/Bitmap;Landroid/app/Activity;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->e:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->b(Landroid/graphics/Bitmap;Landroid/app/Activity;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->e:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->d:Landroid/app/Activity;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$PictureShareSheet;->b(Landroid/graphics/Bitmap;Landroid/app/Activity;I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void

    .line 142
    :cond_9
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "onItemClick null object: item = ["

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "], sheet = ["

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "]"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
