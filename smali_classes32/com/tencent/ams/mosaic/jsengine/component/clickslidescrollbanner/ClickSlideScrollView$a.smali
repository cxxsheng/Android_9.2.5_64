.class Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/f$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->setScrollIcon(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFinish(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onLoadFinish, object: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ClickSlideScrollView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 45
    .line 46
    check-cast p1, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->a(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 57
    .line 58
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->a(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Landroid/graphics/Canvas;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->a(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->b(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Z)Z

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->c(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->a:Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public onLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ClickSlideScrollView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onLoadStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
