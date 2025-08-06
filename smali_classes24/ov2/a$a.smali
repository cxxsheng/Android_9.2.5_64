.class Lov2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lov2/a;->e(Lnv2/c;Lqv2/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnv2/c;

.field final synthetic e:Lov2/a;


# direct methods
.method constructor <init>(Lov2/a;Lnv2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov2/a$a;->e:Lov2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lov2/a$a;->d:Lnv2/c;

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
    .locals 4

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
    iget-object v0, p0, Lov2/a$a;->d:Lnv2/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lnv2/c;->y(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lov2/a$a;->d:Lnv2/c;

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lov2/a$a;->d:Lnv2/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Lnv2/c;->v()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lov2/a$a;->d:Lnv2/c;

    .line 28
    .line 29
    invoke-virtual {v3}, Lnv2/c;->J()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/search/util/am;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
