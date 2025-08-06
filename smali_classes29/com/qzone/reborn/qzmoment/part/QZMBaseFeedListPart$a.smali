.class Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$a;->d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRefresh(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$a;->d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$a;->d:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/qzmoment/viewmodel/c;->O1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
