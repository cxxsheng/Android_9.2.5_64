.class public Lcom/qzone/widget/MultiAnimationLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/OnAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/MultiAnimationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private volatile d:I

.field private volatile e:I

.field private f:I

.field private h:Lcooperation/qzone/zipanimate/OnAnimationListener;


# direct methods
.method public constructor <init>(Lcooperation/qzone/zipanimate/OnAnimationListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->h:Lcooperation/qzone/zipanimate/OnAnimationListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->f:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->d:I

    .line 10
    .line 11
    iput p1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->e:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onAnimationFinished()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mAnimationFinishedIndex = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " totalSize = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->f:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "MultiAnimationLayout"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->e:I

    .line 46
    .line 47
    iget v1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->f:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->h:Lcooperation/qzone/zipanimate/OnAnimationListener;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/OnAnimationListener;->onAnimationFinished()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->e:I

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onDrawableLoaded()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->d:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mDrawableLoadedIndex = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " totalSize = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->f:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "MultiAnimationLayout"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->d:I

    .line 46
    .line 47
    iget v1, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->f:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->h:Lcooperation/qzone/zipanimate/OnAnimationListener;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/OnAnimationListener;->onDrawableLoaded()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/qzone/widget/MultiAnimationLayout$b;->d:I

    .line 60
    .line 61
    :cond_0
    return-void
.end method
