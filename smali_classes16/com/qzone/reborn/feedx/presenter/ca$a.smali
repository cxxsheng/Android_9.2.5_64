.class Lcom/qzone/reborn/feedx/presenter/ca$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll8/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ca;->Q(Lcom/qzone/proxy/feedcomponent/model/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/ca;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ca$a;->a:Lcom/qzone/reborn/feedx/presenter/ca;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/presenter/ca$a;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ca$a;->b(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ca$a;->a:Lcom/qzone/reborn/feedx/presenter/ca;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ca;->L(Lcom/qzone/reborn/feedx/presenter/ca;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ca$a;->a:Lcom/qzone/reborn/feedx/presenter/ca;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ca;->L(Lcom/qzone/reborn/feedx/presenter/ca;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/bz;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/presenter/bz;-><init>(Lcom/qzone/reborn/feedx/presenter/ca$a;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
