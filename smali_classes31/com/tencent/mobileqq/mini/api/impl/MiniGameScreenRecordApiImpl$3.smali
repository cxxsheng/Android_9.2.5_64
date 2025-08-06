.class Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;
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

.field final synthetic val$checkBox:Landroid/widget/CheckBox;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Landroid/app/Dialog;Landroid/widget/CheckBox;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$dialog:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$checkBox:Landroid/widget/CheckBox;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$appID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$checkBox:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->d(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$dialog:Landroid/app/Dialog;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$appID:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$3;->val$checkBox:Landroid/widget/CheckBox;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->c(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Ljava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
