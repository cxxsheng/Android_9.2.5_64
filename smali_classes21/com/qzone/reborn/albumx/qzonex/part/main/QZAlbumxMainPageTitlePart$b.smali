.class public final Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart;->l9(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$b",
        "Lcom/tencent/mobileqq/widget/tip/a$b;",
        "",
        "onDismiss",
        "onShow",
        "Landroid/view/View;",
        "v",
        "onClick",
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
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "initAIEliminateBubbleTip onClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZAlbumxMainPageTitlePart"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initAIEliminateBubbleTip onDismiss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZAlbumxMainPageTitlePart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShow()V
    .locals 6

    .line 1
    const-string/jumbo v0, "initAIEliminateBubbleTip onShow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZAlbumxMainPageTitlePart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 18
    .line 19
    const-string/jumbo v3, "KEY_SHOW_ELIMINATE_BUBBLE_TIME"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-interface {v1, v3, v4, v5}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->saveLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 34
    .line 35
    iget v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/QZAlbumxMainPageTitlePart$b;->a:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    const-string/jumbo v2, "KEY_SHOW_ELIMINATE_BUBBLE_COUNT"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->saveInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
