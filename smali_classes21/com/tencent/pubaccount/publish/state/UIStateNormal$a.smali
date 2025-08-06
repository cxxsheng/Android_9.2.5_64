.class Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/state/UIStateNormal;->w(Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/model/ShuoshuoContent;

.field final synthetic b:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

.field final synthetic c:Lcom/tencent/pubaccount/publish/state/UIStateNormal;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;->c:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;->a:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;->b:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public varargs a(IZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;->c:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;->a:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$a;->b:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4, v0}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->n(Lcom/tencent/pubaccount/publish/state/UIStateNormal;ZLjava/lang/String;Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
