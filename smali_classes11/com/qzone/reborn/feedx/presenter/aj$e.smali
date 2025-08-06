.class Lcom/qzone/reborn/feedx/presenter/aj$e;
.super Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/presenter/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/aj;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aj$e;->a:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/presenter/aj$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/aj$e;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aj$e;->a:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/aj;->S(Lcom/qzone/reborn/feedx/presenter/aj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aj$e;->a:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/presenter/aj;->R(Lcom/qzone/reborn/feedx/presenter/aj;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aj$e;->a:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/aj;->Q(Lcom/qzone/reborn/feedx/presenter/aj;)Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ak;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/ak;-><init>(Lcom/qzone/reborn/feedx/presenter/aj$e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
