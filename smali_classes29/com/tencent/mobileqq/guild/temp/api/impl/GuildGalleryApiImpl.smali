.class public final Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildGalleryApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 T2\u00020\u0001:\u0001UB\u0007\u00a2\u0006\u0004\u0008R\u0010SJZ\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0018\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J0\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0\u001a2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000c\u0010 \u001a\u00020\u001f*\u00020\u0010H\u0002J\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004H\u0002J\u0014\u0010%\u001a\u00020\u0012*\u00020\u00162\u0006\u0010$\u001a\u00020#H\u0002J\u0014\u0010\'\u001a\u00020\u0012*\u00020\u00162\u0006\u0010$\u001a\u00020&H\u0002J\u0014\u0010)\u001a\u00020\u0012*\u00020\u00162\u0006\u0010$\u001a\u00020(H\u0002J\u0014\u0010+\u001a\u00020\u0012*\u00020\u00162\u0006\u0010$\u001a\u00020*H\u0002J\u0012\u0010.\u001a\u00020\u001f2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002J$\u00101\u001a\u00020\u001f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010/2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u00105\u001a\u0002042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u00103\u001a\u0004\u0018\u000102H\u0002J\u0010\u00106\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020,H\u0002J\\\u0010?\u001a\u00020\u00122\u0006\u00108\u001a\u0002072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020\u001f2\u0008\u0010=\u001a\u0004\u0018\u00010\u00102\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0016JX\u0010A\u001a\u00020\u00122\u0006\u00108\u001a\u0002072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u0010@\u001a\u00020\u001f2\u0008\u0010=\u001a\u0004\u0018\u00010\u00102\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u0016J \u0010C\u001a\u00020\u00122\u0006\u0010B\u001a\u0002072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010E\u001a\u00020\u00122\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0016J8\u0010K\u001a\u00020\u00122\u0006\u00108\u001a\u0002072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020,2\u0006\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020G2\u0006\u0010J\u001a\u000209H\u0017R\u001b\u0010Q\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;",
        "Lcom/tencent/mobileqq/guild/temp/api/IGuildGalleryApi;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "aioMsgRecordList",
        "Landroid/view/View;",
        "view",
        "Lg72/b;",
        "aioImageProviderService",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "extras",
        "",
        "enterToGallery",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "itemMediaInfo",
        "preDownloadLargePic",
        "aioMsgItemList",
        "Ljava/lang/Class;",
        "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
        "getLayerFragmentClass",
        "Landroid/widget/ImageView;",
        "findClickImageView",
        "",
        "checkGroupEmo",
        "richMediaInfo",
        "generateMediaInfo",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;",
        "media",
        "generateFromFilePic",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;",
        "generateFromShortVideo",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;",
        "generateFromFileVideo",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;",
        "generateFromImageData",
        "",
        "filePath",
        "isFilePathValidate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "picElement",
        "checkIsFavPicAndShowPreview",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "convertFileMsgToEntity",
        "canSetFilePath",
        "Lmqq/app/AppRuntime;",
        "app",
        "",
        "playPosition",
        "isMute",
        "isOneItemOnly",
        "extraInfo",
        "aioRichMediaList",
        "enterVideoPreview",
        "isOnePic",
        "enterImagePreview",
        "appRuntime",
        "enterFileBrowser",
        "msgRecordList",
        "onMsgRevoke",
        "url",
        "",
        "w",
        "h",
        "id",
        "openImagePreview",
        "Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;",
        "feedImageProviderService$delegate",
        "Lkotlin/Lazy;",
        "getFeedImageProviderService",
        "()Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;",
        "feedImageProviderService",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final AIO_RICH_MEDIA_DATA_KEY:Ljava/lang/String; = "AIO_RICH_MEDIA_DATA_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_RECORD_STORE_KEY:Ljava/lang/String; = "MSG_RECORD_STORE_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GuildGalleryApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNKNOWN:Ljava/lang/String; = "unknown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final feedImageProviderService$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->Companion:Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl$feedImageProviderService$2;->INSTANCE:Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl$feedImageProviderService$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->feedImageProviderService$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->preDownloadLargePic$lambda$4(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->onMsgRevoke$lambda$20(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final canSetFilePath(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/guild/api/msg/IGuildMsgApi;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/guild/api/msg/IGuildMsgApi;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/guild/api/msg/IGuildMsgApi;->getNTKernelDBPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {p1, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return v4

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "[canSetFilePath] exception: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "GuildGalleryApiImpl"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return v0
.end method

.method private final checkGroupEmo(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "extra.IS_FROM_GROUP_EMO"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final checkIsFavPicAndShowPreview(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;

    .line 25
    .line 26
    invoke-interface {v1, p3, p2, p1}, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;->showHotPicPreview(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v1
.end method

.method private final convertFileMsgToEntity(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 16
    .line 17
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "msgElement.fileElement.filePath"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->canSetFilePath(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSha:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 51
    .line 52
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 53
    .line 54
    iget-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 61
    .line 62
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 63
    .line 64
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 65
    .line 66
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelName:Ljava/lang/String;

    .line 77
    .line 78
    const/16 p2, 0x271e

    .line 79
    .line 80
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 81
    .line 82
    const-wide/16 v1, 0x0

    .line 83
    .line 84
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 85
    .line 86
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-ne p2, v1, :cond_2

    .line 90
    .line 91
    const/16 p2, 0x34

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 p2, 0x35

    .line 95
    .line 96
    :goto_0
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 97
    .line 98
    const/16 p2, 0xc

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 101
    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 104
    .line 105
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 106
    .line 107
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 108
    .line 109
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 110
    .line 111
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 112
    .line 113
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 114
    .line 115
    iput-wide p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 116
    .line 117
    return-object v0
.end method

.method private final enterToGallery(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;Landroid/view/View;Lg72/b;Ljava/util/ArrayList;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Landroid/view/View;",
            "Lg72/b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v7, p7

    .line 1
    instance-of v5, v3, Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 2
    check-cast v3, Landroid/widget/ImageView;

    goto :goto_0

    .line 3
    :cond_0
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    .line 4
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->findClickImageView(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    instance-of v5, v5, Lcom/tencent/libra/drawable/LibraBitmapDrawable;

    if-nez v5, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    instance-of v5, v5, Lcom/tencent/image/URLDrawable;

    if-nez v5, :cond_4

    move-object v3, v6

    .line 6
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->s5()Ljava/util/List;

    move-result-object v5

    const-string/jumbo v6, "aioImageProviderService.richMediaList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 8
    check-cast v10, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 9
    iget-wide v13, v10, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v12

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    move/from16 v16, v9

    iget-wide v8, v15, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    cmp-long v8, v13, v8

    if-nez v8, :cond_5

    iget v8, v10, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v12

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    iget v9, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    if-ne v8, v9, :cond_5

    move v8, v12

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_6

    move/from16 v9, v16

    goto :goto_5

    :cond_6
    add-int/lit8 v9, v16, 0x1

    goto :goto_3

    :cond_7
    move v9, v11

    :goto_5
    if-eq v9, v11, :cond_8

    .line 10
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->s5()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->generateMediaInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    .line 11
    :cond_8
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v12

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->generateMediaInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 12
    :goto_6
    new-instance v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    const/4 v8, 0x0

    .line 13
    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-direct {v0, v5, v8}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->preDownloadLargePic(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 14
    new-instance v8, Lcom/tencent/qqnt/aio/gallery/e;

    invoke-direct {v8}, Lcom/tencent/qqnt/aio/gallery/e;-><init>()V

    if-eqz v2, :cond_a

    .line 15
    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    .line 16
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 18
    check-cast v13, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    new-instance v14, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    invoke-direct {v14, v13}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 20
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 21
    :cond_9
    invoke-virtual {v8, v11}, Lcom/tencent/richframework/data/base/BaseDataStore;->addDataList(Ljava/util/Collection;)V

    .line 22
    :cond_a
    invoke-virtual {v8, v5}, Lcom/tencent/richframework/data/base/BaseDataStore;->addData(Ljava/lang/Object;)V

    .line 23
    sget-object v5, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/gallery/e;->getStoreTag()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v8}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataStore(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataStore;)V

    .line 24
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/gallery/e;->getStoreTag()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "MSG_RECORD_STORE_KEY"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "extra.EXTRA_ENTRANCE"

    .line 25
    invoke-virtual {v7, v5, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v5, "key_allow_forward_photo_preview_edit"

    .line 26
    invoke-virtual {v7, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->s5()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    const-class v5, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;

    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->s5()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;->addDataList(Ljava/util/List;)V

    :cond_b
    const/4 v5, 0x0

    .line 29
    invoke-static {v9, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    const-class v6, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 30
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->getLayerFragmentClass(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;Landroid/os/Bundle;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object/from16 v1, p6

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v7, p7

    move v8, v9

    move v9, v10

    move-object v10, v11

    .line 31
    invoke-static/range {v1 .. v10}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    return-void
.end method

.method private final findClickImageView(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->c()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "view.getChildAt(i)"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->findClickImageView(Landroid/view/View;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Landroid/widget/ImageView;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method private final generateFromFilePic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->W:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.richframework.gallery.bean.RFWLayerPicInfo.RFWPicInfo"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setBigPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setSize(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setOriginPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final generateFromFileVideo(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoOriginUrl(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v1

    .line 61
    :goto_1
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setLocalPath(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoHeight(I)V

    .line 72
    .line 73
    .line 74
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoWidth(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerVideoInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final generateFromImageData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->M:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setInvalid(Z)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->c0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->isFilePathValidate(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.richframework.gallery.bean.RFWLayerPicInfo.RFWPicInfo"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->T:J

    .line 43
    .line 44
    long-to-int v3, v3

    .line 45
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->S:J

    .line 49
    .line 50
    long-to-int v3, v3

    .line 51
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getSmallPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->isFilePathValidate(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->T:J

    .line 91
    .line 92
    long-to-int v3, v3

    .line 93
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 94
    .line 95
    .line 96
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->S:J

    .line 97
    .line 98
    long-to-int v3, v3

    .line 99
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setBigPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->isFilePathValidate(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 124
    .line 125
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 139
    .line 140
    invoke-virtual {v1, v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setSize(J)V

    .line 141
    .line 142
    .line 143
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->T:J

    .line 144
    .line 145
    long-to-int v3, v3

    .line 146
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setHeight(I)V

    .line 147
    .line 148
    .line 149
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->S:J

    .line 150
    .line 151
    long-to-int v3, v3

    .line 152
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setWidth(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setOriginPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_2

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private final generateFromShortVideo(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->V:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setInvalid(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->F:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->F:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->F:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->Q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->G:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoOriginUrl(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->G:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setLocalPath(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->H:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoDurationSec(I)V

    .line 80
    .line 81
    .line 82
    iget v1, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->M:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoHeight(I)V

    .line 85
    .line 86
    .line 87
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->L:I

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoWidth(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerVideoInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final generateMediaInfo(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v3, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 36
    .line 37
    iget v5, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setMediaId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 68
    .line 69
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->generateFromImageData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 78
    .line 79
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->generateFromShortVideo(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 88
    .line 89
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->generateFromFilePic(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 98
    .line 99
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->generateFromFileVideo(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    return-object v0
.end method

.method private final getFeedImageProviderService()Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->feedImageProviderService$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/chatpie/GuildFeedImageProviderService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getLayerFragmentClass(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;Landroid/os/Bundle;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->checkGroupEmo(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-class p2, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;->getNTAIOLayerGroupEmoticonFragment()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;->getNTGuildAIOLayerFragment()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private final isFilePathValidate(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "I:N"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private static final onMsgRevoke$lambda$20(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$msgRecordList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[onMsgRevoke] msgRecordList size: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "GuildGalleryApiImpl"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 57
    .line 58
    const-string/jumbo v2, "appRuntime"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Ly42/k;->a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/photo/a;->g(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method

.method private final preDownloadLargePic(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setExtraData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->getPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "unknown"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;->LARGE:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;

    .line 36
    .line 37
    invoke-static {p2, v1}, Lcom/tencent/richframework/gallery/RFWLayerImageLoader;->getExtraData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$PicType;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/impl/d;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/temp/api/impl/d;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2, v0}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private static final preDownloadLargePic$lambda$4(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public enterFileBrowser(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 7
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "msgRecord"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "GuildGalleryApiImpl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "[enterFileBrowser] appRuntime is not QQAppInterface!"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 53
    .line 54
    iget v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    iget-object v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    :goto_1
    const/4 v3, 0x0

    .line 73
    :cond_3
    move-object v2, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    if-nez v3, :cond_5

    .line 76
    .line 77
    const p1, 0x7f1215d0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p3, "context.getString(com.te\u2026tring.guild_file_invalid)"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    invoke-direct {p0, p3, v2}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->convertFileMsgToEntity(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "file_browser_extra_params_uin"

    .line 108
    .line 109
    .line 110
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lim1/d;

    .line 116
    .line 117
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-direct {p3, p1, v0}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/filebrowser/h;->T(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lim1/c;

    .line 126
    .line 127
    invoke-direct {p1}, Lim1/c;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0xd

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lim1/c;->d(I)Lim1/c;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v0, "FileBrowserParam().setEntranceType(entranceType)"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-class v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 149
    .line 150
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public enterImagePreview(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;ZLandroid/os/Bundle;Ljava/util/List;)V
    .locals 16
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "Z",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v4, p7

    const-string/jumbo v5, "app"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "msgRecord"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    .line 1
    invoke-direct {v10, v1, v2, v3}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->checkIsFavPicAndShowPreview(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Landroid/view/View;)Z

    move-result v5

    const-string/jumbo v6, ", msgRecordId: "

    const-string/jumbo v7, "[enterImagePreview] msgRecordSeq: "

    const-string/jumbo v11, "GuildGalleryApiImpl"

    const/4 v12, 0x1

    if-eqz v5, :cond_0

    .line 2
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    iget-wide v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ". isGif."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-wide v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    iget-wide v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v13, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    if-eqz v3, :cond_2

    .line 6
    invoke-static/range {p3 .. p3}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    const-string/jumbo v5, "KEY_THUMBNAL_BOUND"

    .line 7
    invoke-virtual {v13, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-string/jumbo v4, "extra.AIO_CURRENT_PANEL_STATE"

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v13, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "is_one_item"

    move/from16 v6, p6

    .line 9
    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "forward_source_uin_type"

    const/16 v6, 0x271e

    .line 10
    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "uin"

    .line 11
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "extra.GUILD_ID"

    .line 12
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "extra.GROUP_UIN"

    .line 13
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "extra.GUILD_CHANNEL_ID"

    .line 14
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "extra.GUILD_CHAT_TYPE"

    .line 15
    iget v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "key_troop_group_name"

    .line 16
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "extra.EXTRA_FORWARD_TO_QZONE_SRC"

    .line 17
    invoke-virtual {v13, v4, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "extra.MOBILE_QQ_PROCESS_ID"

    .line 18
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "extra.ENTER_NEW_GALLERY"

    .line 19
    invoke-virtual {v13, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "extra.GUILD_NEED_REPORT"

    .line 20
    invoke-virtual {v13, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    invoke-static/range {p4 .. p4}, Lcom/tencent/qqnt/msg/MsgExtKt;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    move-result v4

    const-string/jumbo v6, "guild_direct_message_flag"

    .line 22
    invoke-virtual {v13, v6, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 23
    const-class v4, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->getChannelPageSourceType()I

    move-result v4

    const-string/jumbo v6, "extra.GUILD_CHANNEL_PAGE_SOURCE_TYPE"

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    const-class v4, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    const-string/jumbo v6, ""

    invoke-virtual {v0, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    const-string/jumbo v7, "app.getRuntimeService(IO\u2026va, ProcessConstant.MAIN)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 25
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v12}, Lcom/tencent/mobileqq/ocr/api/IOCRService;->isSupportOcr(Ljava/lang/String;I)Z

    move-result v7

    const-string/jumbo v8, "extra.OCR"

    .line 26
    invoke-virtual {v13, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_3

    .line 27
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/ocr/api/IOCRService;->getAIOText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string/jumbo v7, "extra.OCR_TEXT"

    .line 29
    invoke-virtual {v13, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v4, "extra.GUILD_AUTHOR_UIN"

    .line 30
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    invoke-virtual {v13, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-virtual {v0, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    const-string/jumbo v6, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 33
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    move-result v4

    invoke-static {v4}, Lcom/tencent/mobileqq/guild/data/t;->b(I)I

    move-result v4

    const-string/jumbo v6, "extra.GUILD_USER_TYPE"

    .line 34
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 36
    iget v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_5

    const/16 v7, 0x9

    if-ne v6, v7, :cond_8

    .line 37
    :cond_5
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    if-eqz v6, :cond_8

    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_8

    .line 39
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v5, v6, :cond_7

    .line 40
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    if-eqz v7, :cond_6

    .line 41
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    iget-object v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 43
    :cond_7
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 44
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handle mixMsg index. elementSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", filename: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", elementIndex: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-static {v11, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    move-object v2, v4

    .line 46
    new-instance v15, Lg72/b;

    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    const/16 v7, 0x271e

    move-object v4, v15

    move-object v5, v14

    move-object/from16 v8, p4

    move-object/from16 v9, p8

    invoke-direct/range {v4 .. v9}, Lg72/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;)V

    if-eqz v14, :cond_c

    .line 47
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    if-nez v4, :cond_9

    goto :goto_2

    .line 48
    :cond_9
    sget-object v4, Lg72/e;->a:Lg72/e;

    invoke-virtual {v4, v0, v1, v2}, Lg72/e;->b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.mobileqq.activity.aio.photo.AIORichMediaData>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.mobileqq.activity.aio.photo.AIORichMediaData> }"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p2, :cond_a

    goto :goto_1

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v3, p3

    move-object v4, v15

    move-object/from16 v6, p2

    move-object v7, v13

    .line 50
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->enterToGallery(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;Landroid/view/View;Lg72/b;Ljava/util/ArrayList;Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_b
    :goto_1
    const-string/jumbo v0, "enterImagePreview data is empty!"

    .line 51
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_c
    :goto_2
    const-string/jumbo v0, "enterImagePreview selfUin || msgRecord.peerUid is null"

    .line 52
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_3
    return-void
.end method

.method public enterVideoPreview(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;JZZLandroid/os/Bundle;Ljava/util/List;)V
    .locals 13
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Landroid/view/View;",
            "JZZ",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    move-object v1, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v0, p7

    move-object/from16 v2, p9

    const-string/jumbo v3, "app"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "context"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "msgRecord"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v3, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    iget-wide v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[enterVideoPreview] msgRecordSeq: "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", msgRecordId: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "GuildGalleryApiImpl"

    const/4 v9, 0x1

    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->t()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 4
    :cond_0
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v10, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 6
    invoke-static/range {p4 .. p4}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    const-string/jumbo v3, "KEY_THUMBNAL_BOUND"

    .line 7
    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-string/jumbo v2, "extra.SEEK_POSITION"

    move-wide/from16 v3, p5

    .line 8
    invoke-virtual {v10, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "extra.GUILD_ID"

    .line 9
    iget-object v3, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "extra.GROUP_UIN"

    .line 10
    iget-object v3, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "extra.GUILD_CHANNEL_ID"

    .line 11
    iget-object v3, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "extra.GUILD_CHAT_TYPE"

    .line 12
    iget v3, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "key_troop_group_name"

    .line 13
    iget-object v3, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "muate_play"

    .line 14
    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    sget-object v2, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_VIDEO_MUTE:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_one_item"

    move/from16 v2, p8

    .line 16
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "extra.ENTER_NEW_GALLERY"

    .line 17
    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "extra.EXTRA_FORWARD_TO_QZONE_SRC"

    .line 18
    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "extra.AIO_CURRENT_PANEL_STATE"

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "click_video_bubble_time"

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v10, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqnt/msg/MsgExtKt;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    move-result v0

    const-string/jumbo v3, "guild_direct_message_flag"

    .line 22
    invoke-virtual {v10, v3, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 23
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->getChannelPageSourceType()I

    move-result v0

    const-string/jumbo v3, "extra.GUILD_CHANNEL_PAGE_SOURCE_TYPE"

    invoke-virtual {v10, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "activity"

    .line 24
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 27
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string/jumbo v5, "process.processName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v11, 0x0

    const-string/jumbo v12, "mobileqq"

    invoke-static {v4, v12, v2, v5, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v0, "extra.MOBILE_QQ_PROCESS_ID"

    .line 28
    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    :cond_4
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "forward_source_uin_type"

    const/16 v2, 0x271e

    .line 30
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "uin"

    .line 31
    iget-object v2, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "extra.GUILD_AUTHOR_UIN"

    .line 32
    iget-object v2, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v2, ""

    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    const-string/jumbo v2, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    iget-object v2, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/t;->b(I)I

    move-result v0

    const-string/jumbo v2, "extra.GUILD_USER_TYPE"

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_5
    sget-object v0, Lg72/e;->a:Lg72/e;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lg72/e;->c(Lg72/e;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.mobileqq.activity.aio.photo.AIORichMediaData>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.mobileqq.activity.aio.photo.AIORichMediaData> }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Ljava/util/ArrayList;

    .line 38
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_6

    .line 39
    new-instance v8, Lg72/b;

    iget-object v2, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    const/16 v3, 0x271e

    move-object v0, v8

    move-object v1, v11

    move-object/from16 v4, p3

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Lg72/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;)V

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p10

    move-object/from16 v3, p4

    move-object v4, v8

    move-object v5, v12

    move-object v6, p2

    move-object v7, v10

    .line 40
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildGalleryApiImpl;->enterToGallery(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/List;Landroid/view/View;Lg72/b;Ljava/util/ArrayList;Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "enterVideoPreview data is empty!"

    .line 41
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onMsgRevoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgRecordList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/impl/e;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/e;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public openImagePreview(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;IIJ)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "The image preview API called by this function is not implemented."
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "url"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "[openImagePreview] id:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p6, ", w:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p4, ", h:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p4, ", url:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p3, "GuildGalleryApiImpl"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
