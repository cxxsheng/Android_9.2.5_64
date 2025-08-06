.class public final Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004J\u0010\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;",
        "",
        "",
        "uin",
        "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;",
        "getWidgetVipDataFromCache",
        "vipData",
        "",
        "saveQzoneVipCacheData",
        "Lcom/qzone/personalize/model/CustomHighFiveData;",
        "getCustomHighFiveData",
        "fiveData",
        "saveCustomHighFiveData",
        "Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;",
        "getFloatItemFromCache",
        "saveFloatIntoCache",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;->INSTANCE:Lcom/qzone/proxy/personalitycomponent/util/QzoneVipDataMMKVUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCustomHighFiveData(J)Lcom/qzone/personalize/model/CustomHighFiveData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getQzoneVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "qzone_custom_high_five_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/personalize/model/CustomHighFiveData;

    .line 22
    .line 23
    return-object p1
.end method

.method public final getFloatItemFromCache(J)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getQzoneVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "qzone_float_cache_data_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 22
    .line 23
    return-object p1
.end method

.method public final getWidgetVipDataFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getQzoneVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "qzone_vipdata_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 22
    .line 23
    return-object p1
.end method

.method public final saveCustomHighFiveData(Lcom/qzone/personalize/model/CustomHighFiveData;)V
    .locals 3
    .param p1    # Lcom/qzone/personalize/model/CustomHighFiveData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 5
    .line 6
    iget-wide v1, p1, Lcom/qzone/personalize/model/CustomHighFiveData;->uin:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getQzoneVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "qzone_custom_high_five_key"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final saveFloatIntoCache(Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;)V
    .locals 3
    .param p1    # Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 5
    .line 6
    iget-wide v1, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->uin:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getQzoneVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "qzone_float_cache_data_key"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final saveQzoneVipCacheData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V
    .locals 3
    .param p1    # Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 5
    .line 6
    iget-wide v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getQzoneVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "qzone_vipdata_key"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    .line 22
    return-void
.end method
