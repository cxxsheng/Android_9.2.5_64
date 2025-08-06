.class Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MutiOnValueChangeListener"
.end annotation


# instance fields
.field private index:I

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->index:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;->access$000(Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;->access$000(Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length p1, p1

    .line 16
    iget p2, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->index:I

    .line 17
    .line 18
    if-le p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;->access$000(Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;)[I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p2, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->index:I

    .line 27
    .line 28
    aput p3, p1, p2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;->access$100(Lcom/tencent/qqmini/miniapp/widget/MutiPickerView;)Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$OnConfirmListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p2, p0, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$MutiOnValueChangeListener;->index:I

    .line 37
    .line 38
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/MutiPickerView$OnConfirmListener;->onValChange(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
