.class public final synthetic Lcom/tencent/sqshow/zootopia/view/pull2refresh/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/f;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/f;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
