.class public final Lrj/a;
.super Lrj/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0014J\u001c\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lrj/a;",
        "Lrj/e;",
        "Landroid/os/Bundle;",
        "data",
        "",
        "initIntentData",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "layerState",
        "onLayerStateUpdate",
        "",
        "o9",
        "Lqj/c;",
        "x9",
        "Li9/a;",
        "Lqj/b;",
        "f9",
        "preLayerState",
        "newLayerState",
        "a9",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrj/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setSelectedPosition(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method protected f9()Li9/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/a<",
            "Lqj/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Luj/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZIntimateA\u2026ataViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Li9/a;

    .line 14
    .line 15
    return-object v0
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lrj/e;->initIntentData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-class v0, Luj/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Luj/a;

    .line 13
    .line 14
    const-string/jumbo v1, "key_album_detail_init_bean"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.intimate.bean.init.QZoneIntimateAlbumDetailInitBean"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Luj/a;->U1(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected o9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Luj/a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Luj/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Luj/a;->O1()Ltj/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ltj/c;->B(Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method protected x9()Lqj/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqj/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lqj/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1, v2}, Lqj/c;->k(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrj/e;->w9()Luj/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Luj/d;->D1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lqj/c;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    :cond_1
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0, v1}, Lqj/c;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lrj/e;->w9()Luj/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Luj/d;->B1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lqj/c;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lrj/e;->w9()Luj/d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Luj/d;->C1()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lqj/c;->r(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
