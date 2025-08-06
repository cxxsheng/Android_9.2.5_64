.class Lcom/qzone/reborn/QzoneConciseHeaderView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/QzoneConciseHeaderView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/QzoneConciseHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/QzoneConciseHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView$b;->d:Lcom/qzone/reborn/QzoneConciseHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView$b;->d:Lcom/qzone/reborn/QzoneConciseHeaderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->j0(Lcom/qzone/reborn/QzoneConciseHeaderView;)Lgf/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView$b;->d:Lcom/qzone/reborn/QzoneConciseHeaderView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->j0(Lcom/qzone/reborn/QzoneConciseHeaderView;)Lgf/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgf/o;->onRefresh()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView$b;->d:Lcom/qzone/reborn/QzoneConciseHeaderView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->j0(Lcom/qzone/reborn/QzoneConciseHeaderView;)Lgf/o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgf/o;->stopAllAudio()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
