.class Lcom/qzone/reborn/feedx/widget/header/famous/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/vipcomponent/util/VipResourcesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/famous/k;->w(Lq6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/header/famous/k;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/famous/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k$a;->a:Lcom/qzone/reborn/feedx/widget/header/famous/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/widget/header/famous/k$a;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/k$a;->b(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k$a;->a:Lcom/qzone/reborn/feedx/widget/header/famous/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/k;->s(Lcom/qzone/reborn/feedx/widget/header/famous/k;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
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
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/j;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/k$a;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
