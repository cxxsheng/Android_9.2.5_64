.class Lcom/qzone/reborn/QzoneConciseHeaderView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/QzoneConciseHeaderView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/QzoneConciseHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/QzoneConciseHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView$a;->a:Lcom/qzone/reborn/QzoneConciseHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView$a;->a:Lcom/qzone/reborn/QzoneConciseHeaderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->j0(Lcom/qzone/reborn/QzoneConciseHeaderView;)Lgf/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgf/o;->isFeedViewListOnTop()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
