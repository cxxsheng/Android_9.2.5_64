.class Lcom/qzone/reborn/feedx/part/ck$b;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/ck;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/ck;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/ck;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ck$b;->d:Lcom/qzone/reborn/feedx/part/ck;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck$b;->d:Lcom/qzone/reborn/feedx/part/ck;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/ck;->j9(Lcom/qzone/reborn/feedx/part/ck;)Lcom/qzone/reborn/feedx/block/ag;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ck$b;->d:Lcom/qzone/reborn/feedx/part/ck;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/ck;->j9(Lcom/qzone/reborn/feedx/part/ck;)Lcom/qzone/reborn/feedx/block/ag;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
