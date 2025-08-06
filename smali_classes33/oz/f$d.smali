.class Loz/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loz/f;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Loz/f;


# direct methods
.method constructor <init>(Loz/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/f$d;->a:Loz/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public endOfRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadMore(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Loz/f$d;->a:Loz/f;

    .line 2
    .line 3
    invoke-static {p1}, Loz/f;->t(Loz/f;)Loz/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljz/a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p2, v0, v0}, Ljz/a;-><init>(ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loz/g;->j(Ljz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public startTopRefresh(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V
    .locals 0

    .line 1
    return-void
.end method
