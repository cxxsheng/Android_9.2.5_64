.class public final Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;->k(Landroid/graphics/Canvas;Lp02/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b",
        "Lcom/tencent/mobileqq/guild/gift/module/d;",
        "",
        "success",
        "",
        "materialId",
        "",
        "pngFilePath",
        "apngFilePath",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;

.field final synthetic b:Lcom/tencent/mobileqq/guild/live/danmu/item/b;

.field final synthetic c:Landroid/graphics/Canvas;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;Lcom/tencent/mobileqq/guild/live/danmu/item/b;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->a:Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->b:Lcom/tencent/mobileqq/guild/live/danmu/item/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->c:Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->a:Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;->i(Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->a:Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;->q()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;->m()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-virtual {p1, p4, p4, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->x()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->getDefaultGiftDrawableResId()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p1, p2, p3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    instance-of p2, p1, Lcom/tencent/image/URLDrawable;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Lcom/tencent/image/URLDrawable;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 p4, 0x1

    .line 69
    if-eq p3, p4, :cond_1

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b$a;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->a:Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;

    .line 74
    .line 75
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->b:Lcom/tencent/mobileqq/guild/live/danmu/item/b;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->c:Landroid/graphics/Canvas;

    .line 78
    .line 79
    invoke-direct {p1, p3, p4, v0}, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b$a;-><init>(Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;Lcom/tencent/mobileqq/guild/live/danmu/item/b;Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->a:Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->b:Lcom/tencent/mobileqq/guild/live/danmu/item/b;

    .line 92
    .line 93
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender$b;->c:Landroid/graphics/Canvas;

    .line 94
    .line 95
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;->h(Lcom/tencent/mobileqq/guild/live/danmu/LiveDanmakuRender;Lcom/tencent/mobileqq/guild/live/danmu/item/b;Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method
