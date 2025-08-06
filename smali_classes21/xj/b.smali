.class public final synthetic Lxj/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic d:Lxj/d;


# direct methods
.method public synthetic constructor <init>(Lxj/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj/b;->d:Lxj/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/b;->d:Lxj/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxj/d;->W8(Lxj/d;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
