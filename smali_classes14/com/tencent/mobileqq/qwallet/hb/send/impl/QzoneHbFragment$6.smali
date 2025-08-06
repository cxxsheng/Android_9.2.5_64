.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/QzoneHbFragment$6;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "input_method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
