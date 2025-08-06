.class public final Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$d",
        "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;",
        "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendDbDelegate;",
        "getDbDelegate",
        "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendLogDelegate;",
        "getLogDelegate",
        "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;",
        "getConfigDelegate",
        "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate;",
        "getPoiDelegate",
        "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendReportDelegate;",
        "getReportDelegate",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$d;->a:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$d;->a:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->k(Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;)Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDbDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendDbDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$d;->a:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->m(Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;)Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendDbDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLogDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendLogDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$d;->a:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->o(Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;)Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPoiDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$d;->a:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->y()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReportDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendReportDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$d;->a:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->z()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendReportDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
