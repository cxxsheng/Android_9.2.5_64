.class public Le40/a;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask<",
        "Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le40/a;->a:Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Le40/a;->a:Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;->onLoaded([Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
