.class public final Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010.\u001a\u00020/J\u000e\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0004J\u000e\u00102\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0004J\u0010\u00103\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u0006J\u000e\u00104\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0004J\u0010\u00105\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\tJ\u0010\u00106\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u0004J\u0010\u00107\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u000cJ.\u00108\u001a\u00020\u00002&\u00101\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000ej\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u000fJ\u0010\u00109\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u0011J\u0016\u0010:\u001a\u00020\u00002\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013J\u0010\u0010;\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u0019J\u0010\u0010<\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010=\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0015J\u000e\u0010>\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0015J\u0010\u0010?\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010\u001fJ\u0010\u0010@\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010!J\u000e\u0010A\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0015J.\u0010B\u001a\u00020\u00002&\u00101\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000ej\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u000fJ\u000e\u0010C\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0015J\u000e\u0010D\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0004J\u0010\u0010E\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u00010%J\u000e\u0010F\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0015J\u0016\u0010G\u001a\u00020\u00002\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u0013J\u000e\u0010H\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0004J\u000e\u0010I\u001a\u00020\u00002\u0006\u00101\u001a\u00020+J\u0016\u0010J\u001a\u00020\u00002\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013J\u000e\u0010K\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\r\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000ej\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000ej\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010&\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;",
        "",
        "()V",
        "advJobId",
        "",
        "businessShareParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;",
        "content",
        "dailyParams",
        "Lcom/tencent/mobileqq/wink/model/DailyInfo;",
        "declarationId",
        "declarationParams",
        "Lcom/tencent/mobileqq/wink/model/DeclarationParams;",
        "extInfo",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "feedExtraInfo",
        "Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;",
        "groupId",
        "",
        "isNearbyRecommend",
        "",
        "isPublic",
        "isSyncToQzone",
        "liteBanner",
        "Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;",
        "musicParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;",
        "needSaveMedia",
        "notAllowDownload",
        "poiParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;",
        "promotionParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;",
        "requestExtInfo",
        "scheme",
        "schoolParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;",
        "tagParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;",
        "tianshuActivityItemValue",
        "title",
        "typeParams",
        "",
        "uinId",
        "videoSourceInfo",
        "build",
        "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;",
        "withActivityItemValue",
        "value",
        "withAdvJobId",
        "withBusinessShare",
        "withContent",
        "withDailyParams",
        "withDeclaration",
        "withDeclarationParams",
        "withExtInfo",
        "withFeedExtraInfo",
        "withGroupId",
        "withLiteBanner",
        "withMusic",
        "withNearByRecommend",
        "withNotAllowDownload",
        "withPoi",
        "withPromotion",
        "withPublic",
        "withRequestExtInfo",
        "withSaveMedia",
        "withScheme",
        "withSchool",
        "withSyncToQzone",
        "withTag",
        "withTitle",
        "withType",
        "withUinId",
        "withVideoSourceInfo",
        "qq-winkpublish-api_release"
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
.field private advJobId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private declarationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private extInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private groupId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isNearbyRecommend:Z

.field private isPublic:Z

.field private isSyncToQzone:Z

.field private liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private needSaveMedia:Z

.field private notAllowDownload:Z

.field private poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private requestExtInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheme:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tagParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tianshuActivityItemValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private typeParams:I

.field private uinId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoSourceInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->content:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->isNearbyRecommend:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->scheme:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->advJobId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->videoSourceInfo:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->isPublic:Z

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->requestExtInfo:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->tianshuActivityItemValue:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->declarationId:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final build()Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v29, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    .line 4
    .line 5
    move-object/from16 v1, v29

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->content:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v4, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->isSyncToQzone:Z

    .line 12
    .line 13
    iget-boolean v5, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->isNearbyRecommend:Z

    .line 14
    .line 15
    iget-boolean v6, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->needSaveMedia:Z

    .line 16
    .line 17
    iget-object v7, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->scheme:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->advJobId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->videoSourceInfo:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v10, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->isPublic:Z

    .line 24
    .line 25
    iget-object v11, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->groupId:Ljava/util/List;

    .line 26
    .line 27
    iget-object v12, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->uinId:Ljava/util/List;

    .line 28
    .line 29
    iget-object v13, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 30
    .line 31
    iget-object v14, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 32
    .line 33
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->tagParams:Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v30, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->typeParams:I

    .line 46
    .line 47
    move/from16 v18, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 50
    .line 51
    move-object/from16 v19, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->extInfo:Ljava/util/HashMap;

    .line 54
    .line 55
    move-object/from16 v20, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->requestExtInfo:Ljava/util/HashMap;

    .line 58
    .line 59
    move-object/from16 v21, v1

    .line 60
    .line 61
    iget-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->notAllowDownload:Z

    .line 62
    .line 63
    move/from16 v22, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->tianshuActivityItemValue:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v23, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 70
    .line 71
    move-object/from16 v24, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->declarationId:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v25, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 78
    .line 79
    move-object/from16 v26, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 82
    .line 83
    move-object/from16 v27, v1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 86
    .line 87
    move-object/from16 v28, v1

    .line 88
    .line 89
    move-object/from16 v1, v30

    .line 90
    .line 91
    invoke-direct/range {v1 .. v28}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;)V

    .line 92
    .line 93
    .line 94
    return-object v29
.end method

.method public final withActivityItemValue(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->tianshuActivityItemValue:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final withAdvJobId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->advJobId:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final withBusinessShare(Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withContent(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->content:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final withDailyParams(Lcom/tencent/mobileqq/wink/model/DailyInfo;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/model/DailyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final withDeclaration(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->declarationId:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final withDeclarationParams(Lcom/tencent/mobileqq/wink/model/DeclarationParams;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/model/DeclarationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final withExtInfo(Ljava/util/HashMap;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->extInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withFeedExtraInfo(Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final withGroupId(Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->groupId:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withLiteBanner(Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final withMusic(Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withNearByRecommend(Z)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->isNearbyRecommend:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final withNotAllowDownload(Z)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->notAllowDownload:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final withPoi(Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withPromotion(Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withPublic(Z)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->isPublic:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final withRequestExtInfo(Ljava/util/HashMap;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->requestExtInfo:Ljava/util/HashMap;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final withSaveMedia(Z)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->needSaveMedia:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final withScheme(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->scheme:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final withSchool(Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withSyncToQzone(Z)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->isSyncToQzone:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final withTag(Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->tagParams:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->title:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final withType(I)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->typeParams:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final withUinId(Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->uinId:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withVideoSourceInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;->videoSourceInfo:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
