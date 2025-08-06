.class Lcom/qzone/reborn/feedx/part/detail/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/detail/p;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/reborn/feedx/part/detail/p;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/detail/p;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/p$a;->e:Lcom/qzone/reborn/feedx/part/detail/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/detail/p$a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/p$a;->e:Lcom/qzone/reborn/feedx/part/detail/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/part/detail/p;->a9()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/p$a;->e:Lcom/qzone/reborn/feedx/part/detail/p;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/detail/p;->W8(Lcom/qzone/reborn/feedx/part/detail/p;)Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->o2()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/p$a;->e:Lcom/qzone/reborn/feedx/part/detail/p;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/p$a;->d:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/part/detail/p;->X8(Lcom/qzone/reborn/feedx/part/detail/p;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/p$a;->a(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
