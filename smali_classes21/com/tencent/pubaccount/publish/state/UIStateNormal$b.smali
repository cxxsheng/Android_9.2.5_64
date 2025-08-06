.class Lcom/tencent/pubaccount/publish/state/UIStateNormal$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/state/UIStateNormal;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

.field final synthetic b:Lcom/tencent/pubaccount/publish/state/UIStateNormal;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$b;->b:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$b;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs a(IZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    array-length p1, p4

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p4, p1

    .line 10
    .line 11
    instance-of p2, p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->toShuoshuoContent(Ljava/lang/String;)Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$b;->b:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$b;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 26
    .line 27
    invoke-static {p2, p1, p3}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->o(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
