.class public Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$b;,
        Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;,
        Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

.field private static b:Lho/d;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lho/d;

    .line 5
    .line 6
    const-string/jumbo v1, "feed_pic_blur_render"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lho/d;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->b:Lho/d;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a()Lho/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->b:Lho/d;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->e(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->a:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->a:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->a:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->a:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;

    .line 25
    .line 26
    return-object v0
.end method

.method private static e(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->b:Lho/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lho/d;->a(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c()Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
