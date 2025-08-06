.class Lcom/tencent/mobileqq/gamecenter/ui/m$a;
.super Lcom/tencent/mobileqq/gamecenter/ui/m$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/m;->d(Ljava/lang/String;Landroid/widget/ImageView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Lcom/tencent/mobileqq/gamecenter/ui/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/m;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m$a;->f:Lcom/tencent/mobileqq/gamecenter/ui/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/m$a;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/m$b;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "drawable download succeed."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SimpleDynamic.GameCenterBannerViewCtrl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/m$a;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/m$a;->f:Lcom/tencent/mobileqq/gamecenter/ui/m;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/ui/m;->c(Lcom/tencent/mobileqq/gamecenter/ui/m;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
