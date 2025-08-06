.class Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->onWindowFocusChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$16;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$16;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$16;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$16;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->showKeyboard()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
