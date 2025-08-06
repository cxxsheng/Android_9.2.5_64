.class Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;->notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify$1;->d:Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify$1;->d:Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/banner/ArkAdsBanner$ArkAdsBannerArkNotify;->d:Lcom/qzone/component/banner/ArkAdsBanner;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
