.class public final Lbc/n;
.super Lcom/qzone/reborn/albumx/common/share/a;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/albumx/common/share/a<",
        "Lac/c;",
        ">;",
        "Lcom/qzone/common/business/IQZoneServiceListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0012\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lbc/n;",
        "Lcom/qzone/reborn/albumx/common/share/a;",
        "Lac/c;",
        "Lcom/qzone/common/business/IQZoneServiceListener;",
        "shareContext",
        "",
        "l",
        "",
        "",
        "c",
        "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;",
        "b",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "",
        "k",
        "Lcom/qzone/common/business/task/QZoneTask;",
        "task",
        "onTaskResponse",
        "",
        "e",
        "Ljava/lang/String;",
        "ugc",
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
.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    check-cast p1, Lac/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbc/n;->k(Lac/c;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;->SECOND:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x54

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic f(Lcom/qzone/reborn/albumx/common/share/b;)Z
    .locals 0

    .line 1
    check-cast p1, Lac/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbc/n;->l(Lac/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public k(Lac/c;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 11
    .param p1    # Lac/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;->a:Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;->d(Lac/c;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v9, Lcom/qzone/business/favorite/protocol/QzoneDelFavorRequest;

    .line 20
    .line 21
    invoke-virtual {p1}, Lac/c;->d()Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v10

    .line 34
    :goto_0
    invoke-static {p1}, Lef/d;->k(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-wide/16 v5, 0x4

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    move-object v1, v9

    .line 47
    invoke-direct/range {v1 .. v8}, Lcom/qzone/business/favorite/protocol/QzoneDelFavorRequest;-><init>(JLjava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 51
    .line 52
    const/16 p2, 0xe02

    .line 53
    .line 54
    invoke-direct {p1, v9, v10, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lbc/n;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public l(Lac/c;)Z
    .locals 1
    .param p1    # Lac/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lac/c;->e()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lac/c;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;->a:Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;->d(Lac/c;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;->e(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return p1
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2
    .param p1    # Lcom/qzone/common/business/task/QZoneTask;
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
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lbc/n;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;->a:Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/QZAlbumxFavorUtil;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const-string/jumbo p1, "\u6210\u529f\u53d6\u6d88\u6536\u85cf"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
