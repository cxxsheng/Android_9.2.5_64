.class Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EndMovementListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private column:I

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->column:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onEndMovement(Lcom/tencent/widget/VerticalGallery;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->c(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;)[Lcom/tencent/mobileqq/profilecard/widget/ProfileEditVerticalGallery;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->column:I

    .line 23
    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->b(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;)Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->b(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;)Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$EndMovementListener;->column:I

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;->onItemSelected(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
