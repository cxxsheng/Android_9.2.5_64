.class public final synthetic Lcom/tencent/biz/qqcircle/comment/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;

.field public final synthetic b:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/e;->a:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/e;->b:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/e;->a:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/e;->b:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qqcircle/comment/f;->a(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
