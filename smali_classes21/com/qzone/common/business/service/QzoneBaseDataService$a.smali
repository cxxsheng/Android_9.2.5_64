.class public Lcom/qzone/common/business/service/QzoneBaseDataService$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/business/service/QzoneBaseDataService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static c:Lcom/qzone/common/business/service/QzoneBaseDataService$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/common/business/service/QzoneBaseDataService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/common/business/service/QzoneBaseDataService;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static declared-synchronized b()Lcom/qzone/common/business/service/QzoneBaseDataService$a;
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/common/business/service/QzoneBaseDataService$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->c:Lcom/qzone/common/business/service/QzoneBaseDataService$a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/common/business/service/QzoneBaseDataService$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/common/business/service/QzoneBaseDataService$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->c:Lcom/qzone/common/business/service/QzoneBaseDataService$a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->c:Lcom/qzone/common/business/service/QzoneBaseDataService$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public declared-synchronized a(Lcom/qzone/common/business/service/QzoneBaseDataService;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method
