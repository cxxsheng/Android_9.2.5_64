.class Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->showDeleteVideoConfirmDialog(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

.field final synthetic val$appID:Ljava/lang/String;

.field final synthetic val$callback:Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;

.field final synthetic val$checkBox:Landroid/widget/CheckBox;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Landroid/widget/CheckBox;Ljava/lang/String;Landroid/app/Dialog;Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$checkBox:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$dialog:Landroid/app/Dialog;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$callback:Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$appID:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$checkBox:Landroid/widget/CheckBox;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$uin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->d(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$dialog:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$callback:Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;->onConfirmDeleteVideo()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$dialog:Landroid/app/Dialog;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$appID:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$4;->val$checkBox:Landroid/widget/CheckBox;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->c(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
