.class public Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static instance:Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;


# instance fields
.field private final previewAppIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final previewAppInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->previewAppIds:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->previewAppInfos:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v1, "1112213392"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->instance:Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->instance:Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->instance:Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public containsAppId(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->previewAppIds:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public getPreviewInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->previewAppInfos:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->previewAppInfos:Ljava/util/Map;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object p1
.end method

.method public recordAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->previewAppIds:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget p2, p2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 18
    .line 19
    const/16 v1, 0x3f4

    .line 20
    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x3f3

    .line 24
    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->previewAppInfos:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    return v0
.end method
