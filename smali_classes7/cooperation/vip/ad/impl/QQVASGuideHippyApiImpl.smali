.class public Lcooperation/vip/ad/impl/QQVASGuideHippyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/ad/IQQVASGuideHippyApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQVASGuideHippyApiImpl"

.field public static preModuleName:Ljava/lang/String; = "VasGuide"


# instance fields
.field private vasModuleList:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VAS_TEMPLATE"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "_VAS_DEBUG_DEMO_"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "VAS_CARD"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcooperation/vip/ad/impl/QQVASGuideHippyApiImpl;->vasModuleList:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getQQIvLiveHallHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/vip/ad/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/ad/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isVASGuideModule(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcooperation/vip/ad/impl/QQVASGuideHippyApiImpl;->vasModuleList:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcooperation/vip/ad/impl/QQVASGuideHippyApiImpl;->preModuleName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "QQVASGuideHippyApiImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "register module error."

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return v0
.end method
