.class public Lcom/tencent/qzonehub/api/impl/QzoneQcircleRedDotApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneQcircleRedDotApi;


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
.method public getPrefixLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZ_TianShu_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onAlbumEntranceRedDotClick()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 2
    .line 3
    const-string/jumbo v1, "10000.140138"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showAlbumEntranceGuideBubble(Landroid/view/View;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->o(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showAlbumEntranceRedDot()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 2
    .line 3
    const-string/jumbo v1, "10000.140138"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->i(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
