.class Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;->d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;->d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->g(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "Decorator image onLoadFialed, cause = "

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;->d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->q(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Lcom/tencent/image/URLDrawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;->d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->setBoundsForDrawable()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;->d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;->d:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/app/Activity;

    .line 32
    .line 33
    new-instance v0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2$1;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
