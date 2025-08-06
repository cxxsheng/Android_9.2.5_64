.class Ln30/c$a;
.super Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln30/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler<",
        "Ln30/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ln30/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln30/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln30/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a(Ln30/c$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln30/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln30/c;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "[restoreOptionToBitmap] recycler manager should not be null."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[PMC]-QFSLocalPictureRecyclerManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Ln30/c$a;->b(Ln30/c$b;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1, p1}, Ln30/c;->a(Ln30/c;Landroid/view/View;Ln30/c$b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected b(Ln30/c$b;)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ln30/c$b;->d()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    return-object p1
.end method

.method protected c(Ln30/c$b;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ln30/c$b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected d(Ljava/lang/Integer;Ln30/c$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(Ljava/lang/Integer;Ln30/c$b;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(Ln30/c$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln30/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln30/c;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "[restoreOptionToBitmap] recycler manager should not be null."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[PMC]-QFSLocalPictureRecyclerManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Ln30/c$a;->b(Ln30/c$b;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ln30/c;->h(Ln30/c$b;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    check-cast v1, Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ln30/c;->h(Ln30/c$b;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method protected bridge synthetic freeGcBitmapOption(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ln30/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln30/c$a;->a(Ln30/c$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic getTargetView(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Ln30/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln30/c$a;->b(Ln30/c$b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic isSupportRecycler(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ln30/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln30/c$a;->c(Ln30/c$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected onClearFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic onRegisterFinish(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ln30/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln30/c$a;->d(Ljava/lang/Integer;Ln30/c$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onRestoreFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic onUnregisterFinish(Ljava/lang/Integer;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p2, Ln30/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln30/c$a;->e(Ljava/lang/Integer;Ln30/c$b;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic restoreOptionToBitmap(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ln30/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln30/c$a;->f(Ln30/c$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
