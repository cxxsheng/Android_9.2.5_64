.class public final Lpk/j;
.super Lg9/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0014\u0010\u0010\u001a\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002R2\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010&\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001d\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\"\u0010*\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u001d\u001a\u0004\u0008(\u0010\u001f\"\u0004\u0008)\u0010!\u00a8\u0006-"
    }
    d2 = {
        "Lpk/j;",
        "Lg9/a;",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
        "pictureItemList",
        "Lcooperation/qzone/model/PhotoInfo;",
        "z",
        "items",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "q",
        "photoInfo",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;",
        "mediaInfo",
        "",
        "p",
        "mediaList",
        "r",
        "Ljava/util/ArrayList;",
        "Lcom/qzone/reborn/layer/route/QZoneLocalLayerExtraInfoBean;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "u",
        "()Ljava/util/ArrayList;",
        "setExtraInfoBeanList",
        "(Ljava/util/ArrayList;)V",
        "extraInfoBeanList",
        "",
        "D",
        "I",
        "t",
        "()I",
        "x",
        "(I)V",
        "editBtnType",
        "E",
        "s",
        "w",
        "delBtnType",
        "F",
        "v",
        "y",
        "showType",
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


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/layer/route/QZoneLocalLayerExtraInfoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:I

.field private F:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpk/j;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lpk/j;->E:I

    .line 13
    .line 14
    return-void
.end method

.method private final p(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/preview/PictureViewerFactory;->b(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcooperation/qzone/model/VideoInfo;->coverUrl:Lcooperation/qzone/model/PictureUrl;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private final q(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcooperation/qzone/model/PhotoInfo;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcooperation/qzone/model/PhotoInfo;->getPicId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/qzone/preview/PictureViewerFactory;->c(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v3}, Lpk/j;->p(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {v1, v3}, Lcom/qzone/preview/PictureViewerFactory;->b(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v0
.end method

.method private final z(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 23
    .line 24
    new-instance v2, Lcooperation/qzone/model/PhotoInfo;

    .line 25
    .line 26
    invoke-direct {v2}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v1, v3}, Lcom/qzone/preview/PictureViewerFactory;->j0(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final r(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lpk/j;->z(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcooperation/qzone/model/PhotoInfo;

    .line 37
    .line 38
    new-instance v2, Lcom/qzone/reborn/layer/route/QZoneLocalLayerExtraInfoBean;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/qzone/reborn/layer/route/QZoneLocalLayerExtraInfoBean;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/layer/route/QZoneLocalLayerExtraInfoBean;->b(Lcooperation/qzone/model/PhotoInfo;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lpk/j;->C:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p1}, Lpk/j;->q(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.richframework.gallery.bean.RFWLayerItemMediaInfo>"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lg9/a;->o(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lpk/j;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lpk/j;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/layer/route/QZoneLocalLayerExtraInfoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/j;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lpk/j;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpk/j;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpk/j;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpk/j;->F:I

    .line 2
    .line 3
    return-void
.end method
