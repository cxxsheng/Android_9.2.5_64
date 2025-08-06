.class public final Lcom/tencent/mobileqq/zplan/share/action/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/share/action/i;->i(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/share/action/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/share/action/i$d",
        "Lcom/tencent/image/URLDrawable$DownloadListener;",
        "",
        "onFileDownloadStarted",
        "",
        "l",
        "onFileDownloadSucceed",
        "",
        "i",
        "onFileDownloadFailed",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/share/action/i$b;


# direct methods
.method constructor <init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/zplan/share/action/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/i$d;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/i$d;->e:Lcom/tencent/mobileqq/zplan/share/action/i$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFileDownloadFailed(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/i$d;->e:Lcom/tencent/mobileqq/zplan/share/action/i$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/share/action/i$b;->a(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/i$d;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    const/16 p2, 0x64

    .line 4
    .line 5
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmapV2(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/i$d;->e:Lcom/tencent/mobileqq/zplan/share/action/i$b;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zplan/share/action/i$b;->a(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
