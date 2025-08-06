.class Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;->a(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$2;->this$0:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$2;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$2;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$2;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry$BitmapComposer$2;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurry;->b(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
