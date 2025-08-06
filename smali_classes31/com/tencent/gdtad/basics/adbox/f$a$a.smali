.class Lcom/tencent/gdtad/basics/adbox/f$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adbox/f$a;->e(Lcom/tencent/gdtad/basics/adbox/e;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/gdtad/basics/adbox/f$a;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adbox/f$a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/f$a$a;->e:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/adbox/f$a$a;->d:Landroid/app/Activity;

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
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a$a;->e:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/gdtad/basics/adbox/f$a;->f:Lcom/tencent/gdtad/basics/adbox/h;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adbox/f$a$a;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/gdtad/basics/adbox/f$a;->b(Lcom/tencent/gdtad/basics/adbox/f$a;Landroid/view/View;)Lcom/tencent/gdtad/basics/motivevideo/report/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a$a;->e:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/f$a;->a(Lcom/tencent/gdtad/basics/adbox/f$a;)Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/f$a$a;->e:Lcom/tencent/gdtad/basics/adbox/f$a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/gdtad/basics/adbox/f$a;->b:Lcom/tencent/gdtad/basics/adbox/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/a;->c()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move-object v3, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gdtad/basics/adbox/h;->b(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/gdtad/basics/motivevideo/report/b$a;Lcom/tencent/gdtad/basics/motivevideo/report/b;Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;)V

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
