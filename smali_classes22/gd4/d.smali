.class public final synthetic Lgd4/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lgd4/e;

.field public final synthetic e:Lkd4/b;


# direct methods
.method public synthetic constructor <init>(Lgd4/e;Lkd4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd4/d;->d:Lgd4/e;

    .line 5
    .line 6
    iput-object p2, p0, Lgd4/d;->e:Lkd4/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgd4/d;->d:Lgd4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lgd4/d;->e:Lkd4/b;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lgd4/e;->i(Lgd4/e;Lkd4/b;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
