.class Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Hm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$m;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditModeChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$m;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lw8/a;->e0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$m;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lw8/a;->L(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
