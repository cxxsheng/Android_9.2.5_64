.class public final Lz9/b$c;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/b;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "z9/b$c",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "maxHeight",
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
.field final synthetic d:Lz9/b;


# direct methods
.method constructor <init>(Lz9/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz9/b$c;->d:Lz9/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz9/b$c;->d:Lz9/b;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;

    .line 4
    .line 5
    iget-object v2, p0, Lz9/b$c;->d:Lz9/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lz9/b;->V(Lz9/b;Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lz9/b$c;->d:Lz9/b;

    .line 24
    .line 25
    invoke-static {v0}, Lz9/b;->T(Lz9/b;)Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lz9/b$c$a;

    .line 33
    .line 34
    iget-object v2, p0, Lz9/b$c;->d:Lz9/b;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lz9/b$c$a;-><init>(Lz9/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;->setMOnViewClickListener(Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView$b;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lz9/b$c;->d:Lz9/b;

    .line 49
    .line 50
    invoke-static {v1}, Lz9/b;->T(Lz9/b;)Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ly9/a;

    .line 61
    .line 62
    invoke-direct {v0}, Ly9/a;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/client/mqq/photo-album/weinituijian-first-frame.png"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ly9/a;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/client/mqq/photo-album/weinituijian-shouquan-animation.png"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ly9/a;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-virtual {v0, v1}, Ly9/a;->f(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lz9/b$c;->d:Lz9/b;

    .line 82
    .line 83
    invoke-static {v1}, Lz9/b;->T(Lz9/b;)Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lz9/b$c;->d:Lz9/b;

    .line 94
    .line 95
    invoke-static {v0}, Lz9/b;->T(Lz9/b;)Lcom/qzone/reborn/albumx/qzone/widgetview/QZoneAlbumxLocalPhotoScanAuthorizeWidgetView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public maxHeight()I
    .locals 4

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    iget-object v1, p0, Lz9/b$c;->d:Lz9/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lol/a;->n(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-double v0, v0

    .line 14
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v0, v2

    .line 20
    double-to-int v0, v0

    .line 21
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
