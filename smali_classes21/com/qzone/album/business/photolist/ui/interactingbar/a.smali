.class public Lcom/qzone/album/business/photolist/ui/interactingbar/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

.field private c:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

.field private d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->c:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b()Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 17
    .line 18
    const v1, 0x7f010290

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/16 v0, 0x8

    .line 23
    .line 24
    return v0
.end method

.method public d(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->e(ZLandroid/view/animation/Animation$AnimationListener;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(ZLandroid/view/animation/Animation$AnimationListener;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 34
    .line 35
    const v1, 0x7f010197

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    cmp-long v1, p3, v3

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const p4, 0x10e0001

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-long p3, p3

    .line 64
    :cond_2
    invoke-virtual {p1, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 79
    .line 80
    instance-of p2, p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    check-cast p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->n()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->c:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->c:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/e;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->c:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/interactingbar/e;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/c;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->c:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/interactingbar/c;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->c:Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;-><init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/ui/interactingbar/a$a;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->e()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->f()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->d()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b()Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method public h(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->i(ZLandroid/view/animation/Animation$AnimationListener;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(ZLandroid/view/animation/Animation$AnimationListener;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->c()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 32
    .line 33
    const v1, 0x7f010194

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    cmp-long v1, p3, v1

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->a:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const p4, 0x10e0001

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    int-to-long p3, p3

    .line 62
    :cond_2
    invoke-virtual {p1, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 78
    .line 79
    instance-of p2, p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    check-cast p1, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->k()V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->g(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d:Lcom/qzone/album/business/photolist/ui/interactingbar/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->h(ZI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
