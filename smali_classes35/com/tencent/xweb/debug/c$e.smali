.class public Lcom/tencent/xweb/debug/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/debug/c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/debug/c;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/debug/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/debug/c$e;->a:Lcom/tencent/xweb/debug/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/xweb/debug/c$e;->a:Lcom/tencent/xweb/debug/c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/xweb/debug/c;->b(Lcom/tencent/xweb/debug/c;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/xweb/debug/c$e;->a:Lcom/tencent/xweb/debug/c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/xweb/debug/c;->c(Lcom/tencent/xweb/debug/c;)Lcom/tencent/xweb/debug/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/xweb/debug/c$e;->a:Lcom/tencent/xweb/debug/c;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/xweb/debug/c;->c(Lcom/tencent/xweb/debug/c;)Lcom/tencent/xweb/debug/b$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/xweb/debug/b$a;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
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
