.class public final Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Companion;,
        Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008F\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 ~2\u00020\u0001:\u0002}~B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u00f9\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u0012(\u0008\u0002\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\"j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`#\u0012$\u0008\u0002\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\"j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`#\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/\u00a2\u0006\u0002\u00100J\t\u0010W\u001a\u00020\u0006H\u00c6\u0003J\u0011\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011H\u00c6\u0003J\u0011\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u0011\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\t\u0010_\u001a\u00020\u001eH\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010 H\u00c6\u0003J)\u0010a\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\"j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`#H\u00c6\u0003J\t\u0010b\u001a\u00020\u0006H\u00c6\u0003J%\u0010c\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\"j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`#H\u00c6\u0003J\t\u0010d\u001a\u00020\tH\u00c6\u0003J\t\u0010e\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010(H\u00c6\u0003J\t\u0010g\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010+H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010-H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010/H\u00c6\u0003J\t\u0010k\u001a\u00020\tH\u00c6\u0003J\t\u0010l\u001a\u00020\tH\u00c6\u0003J\t\u0010m\u001a\u00020\tH\u00c6\u0003J\t\u0010n\u001a\u00020\u0006H\u00c6\u0003J\t\u0010o\u001a\u00020\u0006H\u00c6\u0003J\t\u0010p\u001a\u00020\u0006H\u00c6\u0003J\t\u0010q\u001a\u00020\tH\u00c6\u0003J\u00fd\u0002\u0010r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00112\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00112\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2(\u0008\u0002\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\"j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`#2$\u0008\u0002\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\"j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`#2\u0008\u0008\u0002\u0010%\u001a\u00020\t2\u0008\u0008\u0002\u0010&\u001a\u00020\u00062\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(2\u0008\u0008\u0002\u0010)\u001a\u00020\u00062\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/H\u00c6\u0001J\u0008\u0010s\u001a\u00020\u001eH\u0016J\u0013\u0010t\u001a\u00020\t2\u0008\u0010u\u001a\u0004\u0018\u00010vH\u00d6\u0003J\u0006\u0010w\u001a\u00020\u0006J\t\u0010x\u001a\u00020\u001eH\u00d6\u0001J\t\u0010y\u001a\u00020\u0006H\u00d6\u0001J\u0018\u0010z\u001a\u00020{2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010|\u001a\u00020\u001eH\u0016R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0013\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00102R\u0013\u0010.\u001a\u0004\u0018\u00010/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u0010)\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00102R\u0013\u0010,\u001a\u0004\u0018\u00010-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R1\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\"j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0013\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0019\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010AR\u0011\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010AR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010AR\u0013\u0010\'\u001a\u0004\u0018\u00010(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010AR\u0011\u0010%\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010AR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR-\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\"j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010<R\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00102R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0019\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010@R\u0011\u0010&\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u00102R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00102R\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010TR\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010@R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u00102\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;",
        "Landroid/os/Parcelable;",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "title",
        "",
        "content",
        "isSyncToQzone",
        "",
        "isNearbyRecommend",
        "needSaveMedia",
        "scheme",
        "advJobId",
        "videoSourceInfo",
        "isPublic",
        "groupId",
        "",
        "uinId",
        "musicParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;",
        "poiParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;",
        "tagParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;",
        "promotionParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;",
        "schoolParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;",
        "typeParams",
        "",
        "businessShareParams",
        "Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;",
        "extInfo",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "requestExtInfo",
        "notAllowDownload",
        "tianshuActivityItemValue",
        "liteBanner",
        "Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;",
        "declarationId",
        "feedExtraInfo",
        "Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;",
        "declarationParams",
        "Lcom/tencent/mobileqq/wink/model/DeclarationParams;",
        "dailyParams",
        "Lcom/tencent/mobileqq/wink/model/DailyInfo;",
        "(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;)V",
        "getAdvJobId",
        "()Ljava/lang/String;",
        "getBusinessShareParams",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;",
        "getContent",
        "getDailyParams",
        "()Lcom/tencent/mobileqq/wink/model/DailyInfo;",
        "getDeclarationId",
        "getDeclarationParams",
        "()Lcom/tencent/mobileqq/wink/model/DeclarationParams;",
        "getExtInfo",
        "()Ljava/util/HashMap;",
        "getFeedExtraInfo",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;",
        "getGroupId",
        "()Ljava/util/List;",
        "()Z",
        "getLiteBanner",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;",
        "getMusicParams",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;",
        "getNeedSaveMedia",
        "getNotAllowDownload",
        "getPoiParams",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;",
        "getPromotionParams",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;",
        "getRequestExtInfo",
        "getScheme",
        "getSchoolParams",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;",
        "getTagParams",
        "getTianshuActivityItemValue",
        "getTitle",
        "getTypeParams",
        "()I",
        "getUinId",
        "getVideoSourceInfo",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "getTagsAsString",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "flags",
        "Builder",
        "Companion",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FeedParams"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final advJobId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final declarationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final extInfo:Ljava/util/HashMap;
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

.field private final feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final groupId:Ljava/util/List;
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

.field private final isNearbyRecommend:Z

.field private final isPublic:Z

.field private final isSyncToQzone:Z

.field private final liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final needSaveMedia:Z

.field private final notAllowDownload:Z

.field private final poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestExtInfo:Ljava/util/HashMap;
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

.field private final scheme:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tagParams:Ljava/util/List;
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

.field private final tianshuActivityItemValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeParams:I

.field private final uinId:Ljava/util/List;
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

.field private final videoSourceInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->Companion:Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Companion$CREATOR$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams$Companion$CREATOR$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7ffffff

    const/16 v29, 0x0

    invoke-direct/range {v0 .. v29}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 32
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string/jumbo v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    .line 33
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    .line 34
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    .line 36
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    .line 37
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v2

    .line 38
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v2

    .line 39
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v2

    .line 40
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    .line 41
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v13

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v14

    .line 43
    const-class v15, Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 44
    const-class v16, Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 45
    sget-object v3, Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v18

    .line 46
    const-class v3, Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 47
    const-class v3, Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v21

    .line 49
    const-class v3, Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    instance-of v6, v3, Ljava/util/HashMap;

    if-eqz v6, :cond_9

    check-cast v3, Ljava/util/HashMap;

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    move-object/from16 v24, v3

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    const-string/jumbo v6, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.String>{ kotlin.collections.TypeAliasesKt.HashMap<kotlin.String, kotlin.String> }"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v3

    check-cast v25, Ljava/util/HashMap;

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_a

    const/16 v26, 0x1

    goto :goto_7

    :cond_a
    const/16 v26, 0x0

    .line 53
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object/from16 v27, v2

    goto :goto_8

    :cond_b
    move-object/from16 v27, v3

    .line 54
    :goto_8
    const-class v3, Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    move-object v2, v3

    .line 56
    :goto_9
    const-class v3, Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 57
    const-class v3, Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 58
    const-class v3, Lcom/tencent/mobileqq/wink/model/DailyInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lcom/tencent/mobileqq/wink/model/DailyInfo;

    move-object/from16 v3, p0

    move v6, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v31

    move-object/from16 v27, v2

    .line 59
    invoke-direct/range {v3 .. v30}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/tencent/mobileqq/wink/model/DeclarationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/tencent/mobileqq/wink/model/DailyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;",
            ">;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;",
            "I",
            "Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;",
            "Lcom/tencent/mobileqq/wink/model/DeclarationParams;",
            "Lcom/tencent/mobileqq/wink/model/DailyInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p20

    move-object/from16 v7, p22

    move-object/from16 v8, p24

    const-string/jumbo v9, "title"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "content"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "scheme"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "advJobId"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "videoSourceInfo"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "requestExtInfo"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "tianshuActivityItemValue"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "declarationId"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    move v1, p3

    .line 5
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    move v1, p4

    .line 6
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    move v1, p5

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    .line 8
    iput-object v3, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    .line 9
    iput-object v4, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    .line 10
    iput-object v5, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    move/from16 v1, p9

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    move-object/from16 v1, p10

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    move-object/from16 v1, p11

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    move-object/from16 v1, p12

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    move/from16 v1, p17

    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    .line 22
    iput-object v6, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    move/from16 v1, p21

    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    .line 24
    iput-object v7, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 26
    iput-object v8, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v7, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v5, p13

    :goto_c
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v13, p14

    :goto_d
    move-object/from16 p29, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 30
    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    move-object/from16 v22, p29

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    move-object/from16 v24, p29

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v0, v0, v27

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v0, p27

    :goto_1a
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v6

    move/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v7

    move-object/from16 p11, v12

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v5

    move-object/from16 p15, v13

    move-object/from16 p16, v2

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v0

    .line 31
    invoke-direct/range {p1 .. p28}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;ILjava/lang/Object;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-boolean v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p26, v15

    move-object/from16 p27, v1

    invoke-virtual/range {p0 .. p27}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->copy(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    .line 2
    .line 3
    return v0
.end method

.method public final component18()Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Lcom/tencent/mobileqq/wink/model/DeclarationParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Lcom/tencent/mobileqq/wink/model/DailyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;)Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;
    .locals 30
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/tencent/mobileqq/wink/model/DeclarationParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/tencent/mobileqq/wink/model/DailyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;",
            ">;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;",
            "I",
            "Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;",
            "Lcom/tencent/mobileqq/wink/model/DeclarationParams;",
            "Lcom/tencent/mobileqq/wink/model/DailyInfo;",
            ")",
            "Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    const-string/jumbo v0, "title"

    move-object/from16 v28, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "content"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheme"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "advJobId"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoSourceInfo"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestExtInfo"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tianshuActivityItemValue"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "declarationId"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    move-object/from16 v0, v29

    move-object/from16 v1, v28

    invoke-direct/range {v0 .. v27}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;)V

    return-object v29
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    .line 174
    .line 175
    iget v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    .line 176
    .line 177
    if-eq v1, v3, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 183
    .line 184
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    .line 192
    .line 193
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    .line 214
    .line 215
    iget-boolean v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    .line 216
    .line 217
    if-eq v1, v3, :cond_16

    .line 218
    .line 219
    return v2

    .line 220
    :cond_16
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_17

    .line 229
    .line 230
    return v2

    .line 231
    :cond_17
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 232
    .line 233
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_19

    .line 251
    .line 252
    return v2

    .line 253
    :cond_19
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 254
    .line 255
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_1a

    .line 262
    .line 263
    return v2

    .line 264
    :cond_1a
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 265
    .line 266
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 267
    .line 268
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_1b

    .line 273
    .line 274
    return v2

    .line 275
    :cond_1b
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 278
    .line 279
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_1c

    .line 284
    .line 285
    return v2

    .line 286
    :cond_1c
    return v0
.end method

.method public final getAdvJobId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessShareParams()Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDailyParams()Lcom/tencent/mobileqq/wink/model/DailyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeclarationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeclarationParams()Lcom/tencent/mobileqq/wink/model/DeclarationParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedExtraInfo()Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiteBanner()Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicParams()Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedSaveMedia()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNotAllowDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPoiParams()Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPromotionParams()Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestExtInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchoolParams()Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagsAsString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v4, Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;

    .line 39
    .line 40
    add-int/lit8 v6, v2, -0x1

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/model/params/TagParams;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "|"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :goto_1
    move v3, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "feedTag.toString()"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final getTianshuActivityItemValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeParams()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUinId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoSourceInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_3
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_0
    add-int/2addr v0, v1

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    move v1, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_1
    add-int/2addr v0, v1

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_2
    add-int/2addr v0, v1

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 119
    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    move v1, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_3
    add-int/2addr v0, v1

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    move v1, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    :goto_4
    add-int/2addr v0, v1

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 145
    .line 146
    if-nez v1, :cond_9

    .line 147
    .line 148
    move v1, v3

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :goto_5
    add-int/2addr v0, v1

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 158
    .line 159
    if-nez v1, :cond_a

    .line 160
    .line 161
    move v1, v3

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_6
    add-int/2addr v0, v1

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    .line 171
    .line 172
    add-int/2addr v0, v1

    .line 173
    mul-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 176
    .line 177
    if-nez v1, :cond_b

    .line 178
    .line 179
    move v1, v3

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    :goto_7
    add-int/2addr v0, v1

    .line 186
    mul-int/lit8 v0, v0, 0x1f

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    .line 189
    .line 190
    if-nez v1, :cond_c

    .line 191
    .line 192
    move v1, v3

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    :goto_8
    add-int/2addr v0, v1

    .line 199
    mul-int/lit8 v0, v0, 0x1f

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    add-int/2addr v0, v1

    .line 208
    mul-int/lit8 v0, v0, 0x1f

    .line 209
    .line 210
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    .line 211
    .line 212
    if-eqz v1, :cond_d

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_d
    move v2, v1

    .line 216
    :goto_9
    add-int/2addr v0, v2

    .line 217
    mul-int/lit8 v0, v0, 0x1f

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    add-int/2addr v0, v1

    .line 226
    mul-int/lit8 v0, v0, 0x1f

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 229
    .line 230
    if-nez v1, :cond_e

    .line 231
    .line 232
    move v1, v3

    .line 233
    goto :goto_a

    .line 234
    :cond_e
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    :goto_a
    add-int/2addr v0, v1

    .line 239
    mul-int/lit8 v0, v0, 0x1f

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    add-int/2addr v0, v1

    .line 248
    mul-int/lit8 v0, v0, 0x1f

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 251
    .line 252
    if-nez v1, :cond_f

    .line 253
    .line 254
    move v1, v3

    .line 255
    goto :goto_b

    .line 256
    :cond_f
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    :goto_b
    add-int/2addr v0, v1

    .line 261
    mul-int/lit8 v0, v0, 0x1f

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 264
    .line 265
    if-nez v1, :cond_10

    .line 266
    .line 267
    move v1, v3

    .line 268
    goto :goto_c

    .line 269
    :cond_10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    :goto_c
    add-int/2addr v0, v1

    .line 274
    mul-int/lit8 v0, v0, 0x1f

    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 277
    .line 278
    if-nez v1, :cond_11

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/model/DailyInfo;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    :goto_d
    add-int/2addr v0, v3

    .line 286
    return v0
.end method

.method public final isNearbyRecommend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPublic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSyncToQzone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    .line 20
    .line 21
    iget-object v10, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v28, v15

    .line 87
    .line 88
    const-string/jumbo v15, "FeedParams(title="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", content="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", isSyncToQzone="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ", isNearbyRecommend="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", needSaveMedia="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, ", scheme="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ", advJobId="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", videoSourceInfo="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", isPublic="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ", groupId="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, ", uinId="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, ", musicParams="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, ", poiParams="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, ", tagParams="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, ", promotionParams="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, v16

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, ", schoolParams="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v17

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, ", typeParams="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    move/from16 v1, v18

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, ", businessShareParams="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v19

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, ", extInfo="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v20

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, ", requestExtInfo="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v21

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v1, ", notAllowDownload="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move/from16 v1, v22

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, ", tianshuActivityItemValue="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v23

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, ", liteBanner="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-object/from16 v1, v24

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, ", declarationId="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v25

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v1, ", feedExtraInfo="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v26

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v1, ", declarationParams="

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v27

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v1, ", dailyParams="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    move-object/from16 v1, v28

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, ")"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->title:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->content:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isSyncToQzone:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isNearbyRecommend:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->needSaveMedia:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->scheme:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->advJobId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->videoSourceInfo:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->isPublic:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->groupId:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->uinId:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->musicParams:Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;

    .line 63
    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->poiParams:Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;

    .line 68
    .line 69
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tagParams:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->promotionParams:Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;

    .line 78
    .line 79
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->schoolParams:Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;

    .line 83
    .line 84
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->typeParams:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->businessShareParams:Lcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;

    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->extInfo:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->requestExtInfo:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->notAllowDownload:Z

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->tianshuActivityItemValue:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->liteBanner:Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;

    .line 118
    .line 119
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->feedExtraInfo:Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;

    .line 128
    .line 129
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->declarationParams:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 133
    .line 134
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;->dailyParams:Lcom/tencent/mobileqq/wink/model/DailyInfo;

    .line 138
    .line 139
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
