.class public final synthetic Lcom/tencent/biz/pubaccount/accountdetail/model/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;ZLjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/l;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/l;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/l;->f:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/l;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/l;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/l;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/model/m;->i(Ljava/lang/ref/WeakReference;ZLjava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
