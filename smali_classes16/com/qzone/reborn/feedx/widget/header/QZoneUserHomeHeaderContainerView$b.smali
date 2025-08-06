.class Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->t0(Lq6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;->d:Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;->d:Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;->d:Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;->d:Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->q0(Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p2

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "exception is "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v1, "QZoneUserHomeHeaderContainerView"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;->d:Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->q0(Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;->d:Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->q0(Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
