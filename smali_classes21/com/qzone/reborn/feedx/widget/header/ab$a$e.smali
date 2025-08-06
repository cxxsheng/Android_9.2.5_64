.class Lcom/qzone/reborn/feedx/widget/header/ab$a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/ab$a;->B(Lj5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lj5/c;

.field final synthetic e:Lcom/qzone/reborn/feedx/widget/header/ab$a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ab$a;Lj5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$e;->e:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$e;->d:Lj5/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lco/c;->a:Lco/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lco/c;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$e;->e:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$e;->d:Lj5/c;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->q(Lcom/qzone/reborn/feedx/widget/header/ab$a;Lj5/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
