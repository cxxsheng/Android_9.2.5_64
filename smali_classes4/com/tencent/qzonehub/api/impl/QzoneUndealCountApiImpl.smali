.class public Lcom/tencent/qzonehub/api/impl/QzoneUndealCountApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;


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
.method public handleRecommendPhotoConfig(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_UNDEAL_COUNT/count_info;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/l;->a:Lcom/qzone/reborn/albumx/qzone/local/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzone/local/l;->e(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isShowQZoneIntimateSpaceEntrance()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/h;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public recordQZoneShowIntimateSpaceMessageTab()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/h;->H()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
