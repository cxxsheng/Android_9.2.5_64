.class public final synthetic Lcom/qzone/reborn/groupalbum/part/albumlist/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/part/albumlist/g;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/part/albumlist/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/a;->d:Lcom/qzone/reborn/groupalbum/part/albumlist/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/a;->e:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/a;->d:Lcom/qzone/reborn/groupalbum/part/albumlist/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/a;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/groupalbum/part/albumlist/g;->Z8(Lcom/qzone/reborn/groupalbum/part/albumlist/g;Landroid/view/View;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
