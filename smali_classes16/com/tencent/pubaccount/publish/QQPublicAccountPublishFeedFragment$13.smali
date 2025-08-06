.class Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->tm(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->gm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->hm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->im(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->pi()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->um()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1, v1}, Lw8/a;->o0(ZZ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$13;->this$0:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Fh()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
