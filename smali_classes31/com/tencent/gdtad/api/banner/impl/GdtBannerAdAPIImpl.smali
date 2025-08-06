.class public Lcom/tencent/gdtad/api/banner/impl/GdtBannerAdAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/banner/IGdtBannerAdAPI;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtBannerAdAPIImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildBannerAd(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)Lcom/tencent/gdtad/api/banner/IGdtBannerAd;
    .locals 3

    .line 1
    sget-object v0, Lvf0/a;->a:Lvf0/a;

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isRenderTypeKuikly:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvf0/a;->a(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "GdtBannerAdAPIImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "render type kuikly"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;-><init>(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string/jumbo v0, "render type native"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;-><init>(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
