.class public final synthetic Lcom/tencent/biz/qqcircle/adapter/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/adapter/n;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/adapter/n;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/k;->d:Lcom/tencent/biz/qqcircle/adapter/n;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/adapter/k;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/adapter/k;->f:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/k;->d:Lcom/tencent/biz/qqcircle/adapter/n;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/adapter/k;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/k;->f:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/adapter/n;->n0(Lcom/tencent/biz/qqcircle/adapter/n;ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
