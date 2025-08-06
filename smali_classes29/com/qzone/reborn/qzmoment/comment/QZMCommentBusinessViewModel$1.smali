.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->s2(Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richframework/data/base/UIStateData;

.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$1;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$1;->d:Lcom/tencent/richframework/data/base/UIStateData;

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
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$1;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->x1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$1;->this$0:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->x1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$1;->d:Lcom/tencent/richframework/data/base/UIStateData;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
