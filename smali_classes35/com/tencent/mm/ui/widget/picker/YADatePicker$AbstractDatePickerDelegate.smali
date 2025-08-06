.class abstract Lcom/tencent/mm/ui/widget/picker/YADatePicker$AbstractDatePickerDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/picker/YADatePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractDatePickerDelegate"
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/picker/YADatePicker;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/Locale;

.field public d:Lcom/tencent/mm/ui/widget/picker/YADatePicker$OnDateChangedListener;

.field public e:Lcom/tencent/mm/ui/widget/picker/YADatePicker$ValidationCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/YADatePicker;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$AbstractDatePickerDelegate;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$AbstractDatePickerDelegate;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$AbstractDatePickerDelegate;->b(Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Locale;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/util/Locale;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$AbstractDatePickerDelegate;->c:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$AbstractDatePickerDelegate;->c:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$AbstractDatePickerDelegate;->a(Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setValidationCallback(Lcom/tencent/mm/ui/widget/picker/YADatePicker$ValidationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$AbstractDatePickerDelegate;->e:Lcom/tencent/mm/ui/widget/picker/YADatePicker$ValidationCallback;

    .line 2
    .line 3
    return-void
.end method
