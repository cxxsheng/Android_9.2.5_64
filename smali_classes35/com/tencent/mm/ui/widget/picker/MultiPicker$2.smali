.class Lcom/tencent/mm/ui/widget/picker/MultiPicker$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/MultiPicker;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/MultiPicker;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$2;->a:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$2;->a:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->getSelectedItem()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a(Lcom/tencent/mm/ui/widget/picker/MultiPicker;ZLjava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$2;->a:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->hide()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
