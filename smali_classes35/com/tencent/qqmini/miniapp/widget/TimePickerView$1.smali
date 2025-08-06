.class Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TimePicker$OnTimeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->init(IILcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$002(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;I)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$102(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;I)I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$200(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getMinValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 p3, 0x3b

    .line 22
    .line 23
    if-ne p2, p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$400(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$300(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$400(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$200(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getMaxValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x0

    .line 61
    if-ne p2, p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$400(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$400(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$500(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$400(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->access$400(Lcom/tencent/qqmini/miniapp/widget/TimePickerView;)Landroid/widget/NumberPicker;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method
