.class Lcom/tencent/mm/ui/widget/picker/MMDatePicker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->getYear()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->getMonth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;)Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->getDayOfMonth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMDatePicker;ZIII)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMDatePicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMDatePicker;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/picker/MMDatePicker;->hide()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
