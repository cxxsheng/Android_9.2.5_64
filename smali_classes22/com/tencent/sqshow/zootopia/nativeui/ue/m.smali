.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/ue/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmqq/util/WeakReference;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmqq/util/WeakReference;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/m;->d:Lmqq/util/WeakReference;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/m;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/m;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/m;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/m;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/m;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/n$a;->a(Lmqq/util/WeakReference;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
