.class Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

.field final synthetic val$holder:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;->val$holder:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;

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
    instance-of v0, p1, Landroid/widget/CheckBox;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/widget/CheckBox;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->b(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->c(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->b(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->c(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;->val$holder:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$GirdHolder;->selectData:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iput-boolean v0, v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->isSelected:Z

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->a(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->a(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$1;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->b(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface {v0, v1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;->onSelectedChanged(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
