.class public Lmc/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

.field private b:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lmc/a;->a:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lmc/a;->b:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lmc/a;->a:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lmc/a;->a:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmc/a;->a:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmc/a;->a:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public e(Lcom/qzone/reborn/widget/QZoneBlankStateView$a;)Lmc/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lmc/a;->b:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lmc/a;->b:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmc/a;->b:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmc/a;->b:Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
