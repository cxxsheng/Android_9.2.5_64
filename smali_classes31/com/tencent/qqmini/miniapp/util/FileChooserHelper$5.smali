.class Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->doCaptureCorrect(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

.field final synthetic val$accept:Ljava/lang/String;

.field final synthetic val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

.field final synthetic val$caller:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->this$0:Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->val$caller:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->val$accept:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->this$0:Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->val$caller:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->val$accept:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->access$200(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->this$0:Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->val$caller:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->access$400(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;->val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
