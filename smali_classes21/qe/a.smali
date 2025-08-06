.class public final synthetic Lqe/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lqe/g;

.field public final synthetic e:Lcom/tencent/biz/richframework/part/BasePartFragment;


# direct methods
.method public synthetic constructor <init>(Lqe/g;Lcom/tencent/biz/richframework/part/BasePartFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/a;->d:Lqe/g;

    .line 5
    .line 6
    iput-object p2, p0, Lqe/a;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/a;->d:Lqe/g;

    .line 2
    .line 3
    iget-object v1, p0, Lqe/a;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqe/g;->f(Lqe/g;Lcom/tencent/biz/richframework/part/BasePartFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
