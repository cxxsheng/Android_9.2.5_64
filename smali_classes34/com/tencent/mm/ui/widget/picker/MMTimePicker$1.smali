.class Lcom/tencent/mm/ui/widget/picker/MMTimePicker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/MMTimePicker;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMTimePicker;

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMTimePicker;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;)Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMTimePicker;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;)Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->currentValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
