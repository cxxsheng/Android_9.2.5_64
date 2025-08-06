.class Lcom/qzone/reborn/feedx/part/bx$c;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/bx;->B9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/bx;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/bx$c;->d:Lcom/qzone/reborn/feedx/part/bx;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/bx$c;->d:Lcom/qzone/reborn/feedx/part/bx;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/bx;->j9(Lcom/qzone/reborn/feedx/part/bx;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bx$c;->d:Lcom/qzone/reborn/feedx/part/bx;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/bx;->h9(Lcom/qzone/reborn/feedx/part/bx;)Lcom/qzone/reborn/feedx/block/y;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/bx$c;->d:Lcom/qzone/reborn/feedx/part/bx;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/bx;->h9(Lcom/qzone/reborn/feedx/part/bx;)Lcom/qzone/reborn/feedx/block/y;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
