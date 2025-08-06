.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;,
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;,
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$SaveShareBase64ImageDataToFileListener;,
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;
    }
.end annotation


# static fields
.field private static final PUBLISH_TO_QZONE_TYPE_PUBLISHMOOD:I = 0x3

.field private static final SHARE_TO_QQ_TYPE_DEFAULT:I = 0x1

.field private static final SHARE_TO_QQ_TYPE_IMAGE:I = 0x5

.field private static final WXSceneTimeline:I = 0x1


# instance fields
.field private final mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->lambda$shareToQQ$0(ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->lambda$shareToQQ$1(ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->lambda$shareToWeChat$2(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doQQShareDefault(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "qq\u7684\u9ed8\u8ba4\u5206\u4eab\u7c7b\u578b"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setShareToZone(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setShareTitle(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setShareDescription(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setShareImageUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p5}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setShareJumpUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p6}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setArkInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->setQQShareInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private doQQShareImage(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "qq\u7684\u56fe\u7247\u5206\u4eab\u7c7b\u578b"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setShareToZone(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setImageTypeShareData(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->setArkInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->setQQShareInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$QQShareInfo;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private doWXShareDefault(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5fae\u4fe1\u7684\u9ed8\u8ba4\u5206\u4eab\u7c7b\u578b"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->setShareToWXCircle(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->setShareTargetUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->setShareTile(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->setShareDescription(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p5}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->setShareThumbUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p6}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->setShareThumbId(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->setWXShareInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private doWXShareImage(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5fae\u4fe1\u7684\u56fe\u7247\u5206\u4eab\u7c7b\u578b"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->setShareToWXCircle(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->setShareImageData(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->setWXShareInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private doWxMiniProgramShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5fae\u4fe1\u7684\u5c0f\u7a0b\u5e8f\u5206\u4eab\u7c7b\u578b"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->setAppUserName(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->setMiniProgramPath(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->setAppPackage(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->setShareTitle(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p5}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->setShareDescription(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;->setWxMiniProgramInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic lambda$shareToQQ$0(ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->share_to_qq_ark_info:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->doQQShareImage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$shareToQQ$1(ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v2, p2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->description:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->share_to_qq_ark_info:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    move-object v4, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->doQQShareDefault(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$shareToWeChat$2(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->doWXShareImage(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgEventShareInfoType;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$ResultListener;->onGmCgDcEventShareInfo(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private saveShareBase64ImageDataToFile(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$SaveShareBase64ImageDataToFileListener;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGImageUtil;->loadBase64ImageSaveToPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p3, p2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$SaveShareBase64ImageDataToFileListener;->onSaveSuccess(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private shareToQQ(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->shareTarget:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "qzone"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_4

    .line 33
    const-string/jumbo v4, "utf-8"

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    :try_start_1
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->url:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v3

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v3

    .line 50
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->image_url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_4

    .line 59
    const-string/jumbo v6, "http"

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    :try_start_3
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->image_url:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_4

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    :try_start_4
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->image_url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->image_url:Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_2
    move-exception v3

    .line 82
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_2
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->image_url:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->file_data:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->file_data:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3
    :try_end_5
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_4

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    :try_start_6
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->file_data:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->file_data:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_6 .. :try_end_6} :catch_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_3
    move-exception v3

    .line 119
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_3
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->file_data:Ljava/lang/String;

    .line 129
    .line 130
    :cond_4
    move-object v8, v2

    .line 131
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->req_type:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2
    :try_end_7
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_7 .. :try_end_7} :catch_4

    .line 137
    const/4 v3, 0x1

    .line 138
    const-string/jumbo v4, ".png"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "share_qq_"

    .line 142
    .line 143
    .line 144
    if-eq v2, v3, :cond_8

    .line 145
    .line 146
    const-string/jumbo v3, "\u6682\u4e0d\u652f\u6301\u8be5qq\u5206\u4eab\u65b9\u5f0f"

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x3

    .line 150
    if-eq v2, v9, :cond_5

    .line 151
    .line 152
    if-eq v2, v0, :cond_5

    .line 153
    .line 154
    :try_start_8
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 155
    .line 156
    invoke-direct {v1, v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v9, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_5
    invoke-static {v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->share_to_qq_ark_info:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {p0, v5, v8, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->doQQShareImage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getTempAppImageSaveDir()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;

    .line 224
    .line 225
    invoke-direct {v3, p0, v5, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/a;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v8, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->saveShareBase64ImageDataToFile(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$SaveShareBase64ImageDataToFileListener;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_7
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 234
    .line 235
    invoke-direct {v1, v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, v9, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_8
    invoke-static {v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_a

    .line 248
    .line 249
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_a

    .line 254
    .line 255
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    iget-object v6, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->title:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v7, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->description:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v9, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->url:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v10, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->share_to_qq_ark_info:Ljava/lang/String;

    .line 268
    .line 269
    move-object v4, p0

    .line 270
    invoke-direct/range {v4 .. v10}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->doQQShareDefault(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getTempAppImageSaveDir()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/b;

    .line 309
    .line 310
    invoke-direct {v3, p0, v5, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/b;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;ZLcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v8, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->saveShareBase64ImageDataToFile(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$SaveShareBase64ImageDataToFileListener;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    iget-object v6, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->title:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v7, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->description:Ljava/lang/String;

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    iget-object v9, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->url:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v10, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$QQShareData;->share_to_qq_ark_info:Ljava/lang/String;

    .line 325
    .line 326
    move-object v4, p0

    .line 327
    invoke-direct/range {v4 .. v10}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->doQQShareDefault(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_8 .. :try_end_8} :catch_4

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :catch_4
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 332
    .line 333
    const-string/jumbo v2, "\u4e91\u6e38\u620fqq\u5206\u4eab\u5931\u8d25"

    .line 334
    .line 335
    .line 336
    invoke-direct {v1, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, "shareToQQ:share data error: "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_4
    return-void
.end method

.method private shareToWeChat(Ljava/lang/String;)V
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxapi_sendmessagetowx_req_scene:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v2, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    move v4, v2

    .line 22
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wximageobject_imageData:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wximageobject_imageData:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wximageobject_imagePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wximageobject_imagePath:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxobject_thumbdata:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxobject_thumbdata:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v1, v2

    .line 59
    :goto_1
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxwebpageobject_webpageUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxwebpageobject_webpageUrl:Ljava/lang/String;

    .line 68
    .line 69
    :goto_2
    move-object v5, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxminiprogram_webpageurl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxminiprogram_webpageurl:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxappextendobject_filePath:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxappextendobject_filePath:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move-object v5, v2

    .line 94
    :goto_3
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxminiprogram_username:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxminiprogram_path:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    iget-object v7, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxminiprogram_username:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxminiprogram_path:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_mmessage_appPackage:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxobject_title:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v11, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxobject_description:Ljava/lang/String;

    .line 119
    .line 120
    move-object v6, p0

    .line 121
    invoke-direct/range {v6 .. v11}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->doWxMiniProgramShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    const-string/jumbo v3, "http"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxobject_title:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxobject_title:Ljava/lang/String;

    .line 150
    .line 151
    move-object v6, v1

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v6, v2

    .line 154
    :goto_4
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxobject_description:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$WeChatShareData;->_wxobject_description:Ljava/lang/String;

    .line 163
    .line 164
    move-object v7, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    move-object v7, v2

    .line 167
    :goto_5
    const/4 v8, 0x0

    .line 168
    const/4 v9, -0x1

    .line 169
    move-object v3, p0

    .line 170
    invoke-direct/range {v3 .. v9}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->doWXShareDefault(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getTempAppImageSaveDir()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "share_wx_"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ".png"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/c;

    .line 221
    .line 222
    invoke-direct {v2, p0, v4, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/c;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;ZLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->saveShareBase64ImageDataToFile(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser$SaveShareBase64ImageDataToFileListener;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 230
    .line 231
    const-string/jumbo v1, "\u6682\u65f6\u4e0d\u652f\u6301\u8be5\u5fae\u4fe1\u5206\u4eab\u7c7b\u578b"

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x4

    .line 238
    invoke-direct {p0, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catch_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 243
    .line 244
    const-string/jumbo v1, "\u4e91\u6e38\u620f\u5fae\u4fe1\u5206\u4eab\u5931\u8d25"

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x5

    .line 251
    invoke-direct {p0, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "shareToWeChat:share data error: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    return-void
.end method


# virtual methods
.method public parseDcEventDataFromReceive(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGDcEventShareInfoParser start parseDcEventDataFromReceive: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "shareEventFromGame"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "shareType"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "wechat"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "qq"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;

    .line 67
    .line 68
    const-string/jumbo v1, "\u4e91\u6e38\u620f\u672a\u77e5\u5206\u4eab\u7c7b\u578b"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-direct {p0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->onShareResult(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "shareEventFromGame:unknown shareType: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->shareToQQ(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventShareInfoParser;->shareToWeChat(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_SHARE_EVENT_FROM_GAME"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
