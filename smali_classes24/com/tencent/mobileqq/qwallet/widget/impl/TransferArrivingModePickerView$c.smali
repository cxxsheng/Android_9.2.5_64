.class Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEndMovement(Lcom/tencent/widget/VerticalGallery;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->e(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;->d:I

    .line 8
    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->d(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;->e:Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;->d(Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView;)Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$c;->d:I

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/widget/impl/TransferArrivingModePickerView$f;->onItemSelected(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
