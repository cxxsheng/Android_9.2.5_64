.class Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;->d:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;->d:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;)Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;->d:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;->d:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;->d:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;->d:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
