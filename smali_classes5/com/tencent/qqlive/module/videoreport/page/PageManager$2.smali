.class Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/page/PageManager;->onPageOut(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback<",
        "Lcom/tencent/qqlive/module/videoreport/page/PageManager$IPageListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

.field final synthetic val$isMainThread:Z

.field final synthetic val$newPageOut:Ljava/util/Set;

.field final synthetic val$outPage:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

.field final synthetic val$pageOutEntity:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/PageManager;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->val$outPage:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->val$pageOutEntity:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->val$newPageOut:Ljava/util/Set;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->val$isMainThread:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onNotify(Lcom/tencent/qqlive/module/videoreport/page/PageManager$IPageListener;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->val$outPage:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->val$pageOutEntity:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->val$newPageOut:Ljava/util/Set;

    iget-boolean v3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->val$isMainThread:Z

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/page/PageManager$IPageListener;->onPageOut(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/util/Set;Z)V

    return-void
.end method

.method public bridge synthetic onNotify(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/page/PageManager$IPageListener;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageManager$2;->onNotify(Lcom/tencent/qqlive/module/videoreport/page/PageManager$IPageListener;)V

    return-void
.end method
