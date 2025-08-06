.class Lcom/tencent/mobileqq/gamecenter/ui/n$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/n;->e(Ljava/lang/String;Landroid/widget/ImageView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/ui/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/n;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$b;->e:Lcom/tencent/mobileqq/gamecenter/ui/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$b;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "drawable download succeed."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameCenterDynamicViewCtrl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$b;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$b;->e:Lcom/tencent/mobileqq/gamecenter/ui/n;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/ui/n;->d(Lcom/tencent/mobileqq/gamecenter/ui/n;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
