.class Lcom/qzone/reborn/feedx/part/bx$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/bx;->B9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/bx;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/bx$b;->a:Lcom/qzone/reborn/feedx/part/bx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bx$b;->a:Lcom/qzone/reborn/feedx/part/bx;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/viewmodel/r;->z1(FF)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bx$b;->a:Lcom/qzone/reborn/feedx/part/bx;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/r;->A1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
