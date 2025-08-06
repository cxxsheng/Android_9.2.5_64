.class public final Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010`\u001a\u00020aR\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R*\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R*\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001e\u0010 \u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008!\u0010\u0006\"\u0004\u0008\"\u0010\u0008R\u001c\u0010#\u001a\u0004\u0018\u00010$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R \u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c00X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001a\u00105\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001c\u0010:\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u001d\"\u0004\u0008<\u0010\u001fR\u001c\u0010=\u001a\u0004\u0018\u00010>X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u001c\u0010C\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010\u001d\"\u0004\u0008E\u0010\u001fR.\u0010F\u001a\u0016\u0012\u0004\u0012\u00020G\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020G\u0018\u0001`\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u000f\"\u0004\u0008I\u0010\u0011R.\u0010J\u001a\u0016\u0012\u0004\u0012\u00020G\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020G\u0018\u0001`\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u000f\"\u0004\u0008L\u0010\u0011R\u001c\u0010M\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u001d\"\u0004\u0008O\u0010\u001fR\u001c\u0010P\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010\u001d\"\u0004\u0008R\u0010\u001fR\u001e\u0010S\u001a\u0004\u0018\u00010TX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010Y\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u001c\u0010Z\u001a\u0004\u0018\u00010[X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;",
        "",
        "()V",
        "adCount",
        "",
        "getAdCount",
        "()Ljava/lang/Integer;",
        "setAdCount",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "advPos",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "getAdvPos",
        "()Ljava/util/ArrayList;",
        "setAdvPos",
        "(Ljava/util/ArrayList;)V",
        "allowedCategory",
        "getAllowedCategory",
        "setAllowedCategory",
        "bannerAdPush",
        "getBannerAdPush",
        "setBannerAdPush",
        "busiType",
        "getBusiType",
        "setBusiType",
        "clientMod",
        "getClientMod",
        "()Ljava/lang/String;",
        "setClientMod",
        "(Ljava/lang/String;)V",
        "deepLinkVersion",
        "getDeepLinkVersion",
        "setDeepLinkVersion",
        "deviceInfo",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "getDeviceInfo",
        "()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "setDeviceInfo",
        "(Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V",
        "disableMaskReq",
        "",
        "getDisableMaskReq",
        "()Z",
        "setDisableMaskReq",
        "(Z)V",
        "extIds",
        "",
        "getExtIds",
        "()Ljava/util/List;",
        "setExtIds",
        "(Ljava/util/List;)V",
        "getAdType",
        "getGetAdType",
        "()I",
        "setGetAdType",
        "(I)V",
        "lastRequestCookie",
        "getLastRequestCookie",
        "setLastRequestCookie",
        "qzoneInfo",
        "Ltencent/gdt/access$QzoneInfo;",
        "getQzoneInfo",
        "()Ltencent/gdt/access$QzoneInfo;",
        "setQzoneInfo",
        "(Ltencent/gdt/access$QzoneInfo;)V",
        "sourceFrom",
        "getSourceFrom",
        "setSourceFrom",
        "specifiedAdsJsonList",
        "Lorg/json/JSONObject;",
        "getSpecifiedAdsJsonList",
        "setSpecifiedAdsJsonList",
        "specifiedTianShuAdsJsonList",
        "getSpecifiedTianShuAdsJsonList",
        "setSpecifiedTianShuAdsJsonList",
        "targetPosId",
        "getTargetPosId",
        "setTargetPosId",
        "tianShuPosId",
        "getTianShuPosId",
        "setTianShuPosId",
        "uin",
        "",
        "getUin",
        "()Ljava/lang/Long;",
        "setUin",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "videoFeedInfo",
        "Ltencent/gdt/access$VideoFeedInfo;",
        "getVideoFeedInfo",
        "()Ltencent/gdt/access$VideoFeedInfo;",
        "setVideoFeedInfo",
        "(Ltencent/gdt/access$VideoFeedInfo;)V",
        "build",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private adCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private advPos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private allowedCategory:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bannerAdPush:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private busiType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private clientMod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private deepLinkVersion:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private disableMaskReq:Z

.field private extIds:Ljava/util/List;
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

.field private getAdType:I

.field private lastRequestCookie:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private qzoneInfo:Ltencent/gdt/access$QzoneInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sourceFrom:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private specifiedAdsJsonList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private specifiedTianShuAdsJsonList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private targetPosId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tianShuPosId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uin:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoFeedInfo:Ltencent/gdt/access$VideoFeedInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->advPos:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->bannerAdPush:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->extIds:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final build()Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v23, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->advPos:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->uin:Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->busiType:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->adCount:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v7, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->specifiedAdsJsonList:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v8, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->specifiedTianShuAdsJsonList:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->targetPosId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->tianShuPosId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->sourceFrom:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v12, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->bannerAdPush:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v13, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->lastRequestCookie:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->extIds:Ljava/util/List;

    .line 46
    .line 47
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->allowedCategory:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->clientMod:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v16, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->deepLinkVersion:Ljava/lang/Integer;

    .line 54
    .line 55
    move-object/from16 v17, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->videoFeedInfo:Ltencent/gdt/access$VideoFeedInfo;

    .line 62
    .line 63
    move-object/from16 v19, v1

    .line 64
    .line 65
    iget-boolean v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->disableMaskReq:Z

    .line 66
    .line 67
    move/from16 v20, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->qzoneInfo:Ltencent/gdt/access$QzoneInfo;

    .line 70
    .line 71
    move-object/from16 v21, v1

    .line 72
    .line 73
    iget v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->getAdType:I

    .line 74
    .line 75
    move/from16 v22, v1

    .line 76
    .line 77
    move-object/from16 v1, v23

    .line 78
    .line 79
    invoke-direct/range {v1 .. v22}, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;-><init>(Ljava/util/ArrayList;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;Ltencent/gdt/access$VideoFeedInfo;ZLtencent/gdt/access$QzoneInfo;I)V

    .line 80
    .line 81
    .line 82
    return-object v23
.end method

.method public final getAdCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->adCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdvPos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->advPos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllowedCategory()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->allowedCategory:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannerAdPush()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->bannerAdPush:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusiType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->busiType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientMod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->clientMod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeepLinkVersion()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->deepLinkVersion:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceInfo()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableMaskReq()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->disableMaskReq:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExtIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->extIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetAdType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->getAdType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastRequestCookie()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->lastRequestCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQzoneInfo()Ltencent/gdt/access$QzoneInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->qzoneInfo:Ltencent/gdt/access$QzoneInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceFrom()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->sourceFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpecifiedAdsJsonList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->specifiedAdsJsonList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpecifiedTianShuAdsJsonList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->specifiedTianShuAdsJsonList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetPosId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->targetPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTianShuPosId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->tianShuPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoFeedInfo()Ltencent/gdt/access$VideoFeedInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->videoFeedInfo:Ltencent/gdt/access$VideoFeedInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAdCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->adCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setAdvPos(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->advPos:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setAllowedCategory(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->allowedCategory:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setBannerAdPush(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->bannerAdPush:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setBusiType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->busiType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setClientMod(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->clientMod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDeepLinkVersion(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->deepLinkVersion:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setDeviceInfo(Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V
    .locals 0
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setDisableMaskReq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->disableMaskReq:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExtIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->extIds:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setGetAdType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->getAdType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastRequestCookie(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->lastRequestCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setQzoneInfo(Ltencent/gdt/access$QzoneInfo;)V
    .locals 0
    .param p1    # Ltencent/gdt/access$QzoneInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->qzoneInfo:Ltencent/gdt/access$QzoneInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setSourceFrom(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->sourceFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpecifiedAdsJsonList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->specifiedAdsJsonList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpecifiedTianShuAdsJsonList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->specifiedTianShuAdsJsonList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetPosId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->targetPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTianShuPosId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->tianShuPosId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUin(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoFeedInfo(Ltencent/gdt/access$VideoFeedInfo;)V
    .locals 0
    .param p1    # Ltencent/gdt/access$VideoFeedInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams$Builder;->videoFeedInfo:Ltencent/gdt/access$VideoFeedInfo;

    .line 2
    .line 3
    return-void
.end method
