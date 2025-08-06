.class public final synthetic Lcom/tencent/mobileqq/zootopia/recommend/common/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lgd4/a;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/recommend/common/c;

.field public final synthetic f:Lkh3/c;

.field public final synthetic h:Lcom/tencent/mobileqq/zootopia/recommend/common/g;


# direct methods
.method public synthetic constructor <init>(Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lcom/tencent/mobileqq/zootopia/recommend/common/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/e;->d:Lgd4/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/e;->e:Lcom/tencent/mobileqq/zootopia/recommend/common/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/e;->f:Lkh3/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/e;->h:Lcom/tencent/mobileqq/zootopia/recommend/common/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/e;->d:Lgd4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/e;->e:Lcom/tencent/mobileqq/zootopia/recommend/common/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/e;->f:Lkh3/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/e;->h:Lcom/tencent/mobileqq/zootopia/recommend/common/g;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->g(Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lcom/tencent/mobileqq/zootopia/recommend/common/g;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
