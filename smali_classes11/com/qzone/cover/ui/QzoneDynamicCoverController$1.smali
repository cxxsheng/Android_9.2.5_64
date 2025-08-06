.class Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/cover/ui/QzoneDynamicCoverController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoaded(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-lez p2, :cond_2

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->c(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$1;-><init>(Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->b(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p1, p2}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->g(Lcom/qzone/cover/ui/QzoneDynamicCoverController;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->a(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long p1, p1, v0

    .line 61
    .line 62
    if-gtz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 65
    .line 66
    const-wide/16 v0, 0xdac

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f(Lcom/qzone/cover/ui/QzoneDynamicCoverController;J)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->c(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$2;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1$2;-><init>(Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;->a:Lcom/qzone/cover/ui/QzoneDynamicCoverController;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->a(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method
