.class Lcom/qzone/reborn/feedx/widget/header/bj$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/header/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/bj;->Y8()Lcom/qzone/reborn/feedx/widget/header/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/header/bj;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bj$b;->a:Lcom/qzone/reborn/feedx/widget/header/bj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj$b;->a:Lcom/qzone/reborn/feedx/widget/header/bj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj$b;->a:Lcom/qzone/reborn/feedx/widget/header/bj;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/bj;->X8(Lcom/qzone/reborn/feedx/widget/header/bj;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/bj$b;->a:Lcom/qzone/reborn/feedx/widget/header/bj;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->t2(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj$b;->a:Lcom/qzone/reborn/feedx/widget/header/bj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj$b;->a:Lcom/qzone/reborn/feedx/widget/header/bj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj$b;->a:Lcom/qzone/reborn/feedx/widget/header/bj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method
