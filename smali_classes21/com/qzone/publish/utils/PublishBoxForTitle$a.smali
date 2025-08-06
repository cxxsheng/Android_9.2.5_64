.class Lcom/qzone/publish/utils/PublishBoxForTitle$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/utils/PublishBoxForTitle;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/utils/PublishBoxForTitle;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/PublishBoxForTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle$a;->d:Lcom/qzone/publish/utils/PublishBoxForTitle;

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
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle$a;->d:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->a(Lcom/qzone/publish/utils/PublishBoxForTitle;)Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->Vf()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle$a;->d:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/publish/utils/PublishBoxForTitle;->b(Lcom/qzone/publish/utils/PublishBoxForTitle;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "key_left_button_title"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle$a;->d:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/publish/utils/PublishBoxForTitle;->a(Lcom/qzone/publish/utils/PublishBoxForTitle;)Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->H(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
