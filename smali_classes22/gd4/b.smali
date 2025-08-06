.class public final synthetic Lgd4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lgd4/e;

.field public final synthetic e:Lkd4/b;

.field public final synthetic f:Lcom/tencent/sqshow/zootopia/data/g;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgd4/e;Lkd4/b;Lcom/tencent/sqshow/zootopia/data/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd4/b;->d:Lgd4/e;

    .line 5
    .line 6
    iput-object p2, p0, Lgd4/b;->e:Lkd4/b;

    .line 7
    .line 8
    iput-object p3, p0, Lgd4/b;->f:Lcom/tencent/sqshow/zootopia/data/g;

    .line 9
    .line 10
    iput-object p4, p0, Lgd4/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgd4/b;->d:Lgd4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lgd4/b;->e:Lkd4/b;

    .line 4
    .line 5
    iget-object v2, p0, Lgd4/b;->f:Lcom/tencent/sqshow/zootopia/data/g;

    .line 6
    .line 7
    iget-object v3, p0, Lgd4/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/h;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lgd4/e;->g(Lgd4/e;Lkd4/b;Lcom/tencent/sqshow/zootopia/data/g;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/data/h;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
