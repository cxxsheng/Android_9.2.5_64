.class public final synthetic Lcom/tencent/qqmini/container/core/bg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/bg;->d:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bg;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/container/core/bh;->b(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
