.class public Lcom/tencent/luggage/wxa/z1/i$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z1/i;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z1/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/i$e;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i$e;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z1/i;->b(Lcom/tencent/luggage/wxa/z1/i;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i$e;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z1/i;->b(Lcom/tencent/luggage/wxa/z1/i;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i$e;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z1/i;->b(Lcom/tencent/luggage/wxa/z1/i;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/i$e;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/luggage/wxa/z1/i;->b(Lcom/tencent/luggage/wxa/z1/i;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v2, "Luggage.Game.WAGamePageViewRenderer"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "hy: cleanupCoverScreenshot error!"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/i$e;->a:Lcom/tencent/luggage/wxa/z1/i;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z1/i;->b(Lcom/tencent/luggage/wxa/z1/i;)Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
