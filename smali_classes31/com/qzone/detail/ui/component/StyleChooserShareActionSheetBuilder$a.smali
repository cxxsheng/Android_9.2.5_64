.class Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->c()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$a;->d:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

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
    .locals 1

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
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$a;->d:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->l(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$a;->d:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->m(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$a;->d:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->n(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
