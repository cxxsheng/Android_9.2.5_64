.class Lcom/tencent/mm/ui/widget/picker/MMDatePicker$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$4;->a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$4;->a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, v0, v0, v0}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;ZIII)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$4;->a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->hide()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
