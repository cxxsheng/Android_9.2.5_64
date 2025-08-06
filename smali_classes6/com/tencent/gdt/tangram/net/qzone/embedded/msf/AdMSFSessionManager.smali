.class public Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lue0/d;
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# instance fields
.field private d:I

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lue0/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lue0/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->d:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->e:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->f:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic C(Lue0/a;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->N(Lue0/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic D(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->d:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic F(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;ILue0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->M(ILue0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;ILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->L(ILjava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;I)Lue0/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->P(I)Lue0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->R(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;I)Lue0/e;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->O(I)Lue0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->Q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L(ILjava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Lue0/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->f:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private M(ILue0/a;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->e:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private static N(Lue0/a;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lue0/a;->b:Lue0/b;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lue0/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    instance-of p0, p0, Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private O(I)Lue0/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->f:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lue0/e;

    .line 26
    .line 27
    :goto_0
    return-object v1
.end method

.method private P(I)Lue0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->e:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lue0/a;

    .line 16
    .line 17
    return-object p1
.end method

.method private Q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private R(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;->e:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public h(Lue0/a;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue0/a;",
            "Ljava/lang/ref/WeakReference<",
            "Lue0/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$1;-><init>(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;Lue0/a;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lbf0/b;->b(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    :goto_0
    new-instance v1, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager$2;-><init>(Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;ILcom/qq/taf/jce/JceStruct;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbf0/b;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
