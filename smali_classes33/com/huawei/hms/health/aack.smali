.class public Lcom/huawei/hms/health/aack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hms/health/aaco;


# static fields
.field private static final aabi:Ljava/lang/Object;

.field private static volatile aabj:Lcom/huawei/hms/health/aack;


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/aabc;

.field private aaba:Lcom/huawei/hms/hihealth/aabo;

.field private aabb:Lcom/huawei/hms/hihealth/aabe;

.field private aabc:Lcom/huawei/hms/hihealth/aabg;

.field private aabd:Lcom/huawei/hms/hihealth/aabj;

.field private aabe:Lcom/huawei/hms/hihealth/aabl;

.field private aabf:Lcom/huawei/hms/hihealth/aabr;

.field private aabg:Lcom/huawei/hms/hihealth/aabn;

.field private aabh:Lcom/huawei/hms/hihealth/aabi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/health/aack;->aabi:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->getInstance()Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/huawei/hms/health/aacn;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/huawei/hms/health/aacn;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->addServiceDisconnectedListener(Lcom/huawei/hms/hihealth/HiHealthKitClient$aabg;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static aabf()Lcom/huawei/hms/health/aack;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/health/aack;->aabj:Lcom/huawei/hms/health/aack;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hms/health/aack;->aabi:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/health/aack;->aabj:Lcom/huawei/hms/health/aack;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hms/health/aack;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hms/health/aack;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hms/health/aack;->aabj:Lcom/huawei/hms/health/aack;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hms/health/aack;->aabj:Lcom/huawei/hms/health/aack;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public aab(I)Landroid/os/IInterface;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string/jumbo p1, "ControllerImpl"

    const-string/jumbo v0, "unknown apiType"

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aaba:Lcom/huawei/hms/hihealth/aabo;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aabg:Lcom/huawei/hms/hihealth/aabn;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aabd:Lcom/huawei/hms/hihealth/aabj;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aabb:Lcom/huawei/hms/hihealth/aabe;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aabh:Lcom/huawei/hms/hihealth/aabi;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aabf:Lcom/huawei/hms/hihealth/aabr;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aabc:Lcom/huawei/hms/hihealth/aabg;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aab:Lcom/huawei/hms/hihealth/aabc;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/huawei/hms/health/aack;->aabe:Lcom/huawei/hms/hihealth/aabl;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method aab()Lcom/huawei/hms/hihealth/aabc;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/health/aack;->aab:Lcom/huawei/hms/hihealth/aabc;

    return-object v0
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabc;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aab:Lcom/huawei/hms/hihealth/aabc;

    return-void
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabe;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aabb:Lcom/huawei/hms/hihealth/aabe;

    return-void
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabg;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aabc:Lcom/huawei/hms/hihealth/aabg;

    return-void
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabi;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aabh:Lcom/huawei/hms/hihealth/aabi;

    return-void
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabj;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aabd:Lcom/huawei/hms/hihealth/aabj;

    return-void
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabl;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aabe:Lcom/huawei/hms/hihealth/aabl;

    return-void
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabn;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aabg:Lcom/huawei/hms/hihealth/aabn;

    return-void
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabo;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aaba:Lcom/huawei/hms/hihealth/aabo;

    return-void
.end method

.method public aab(Lcom/huawei/hms/hihealth/aabr;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/huawei/hms/health/aack;->aabf:Lcom/huawei/hms/hihealth/aabr;

    return-void
.end method

.method aaba()Lcom/huawei/hms/hihealth/aabg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aack;->aabc:Lcom/huawei/hms/hihealth/aabg;

    .line 2
    .line 3
    return-object v0
.end method

.method aabb()Lcom/huawei/hms/hihealth/aabi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aack;->aabh:Lcom/huawei/hms/hihealth/aabi;

    .line 2
    .line 3
    return-object v0
.end method

.method aabc()Lcom/huawei/hms/hihealth/aabj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aack;->aabd:Lcom/huawei/hms/hihealth/aabj;

    .line 2
    .line 3
    return-object v0
.end method

.method aabd()Lcom/huawei/hms/hihealth/aabo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aack;->aaba:Lcom/huawei/hms/hihealth/aabo;

    .line 2
    .line 3
    return-object v0
.end method

.method aabe()Lcom/huawei/hms/hihealth/aabr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aack;->aabf:Lcom/huawei/hms/hihealth/aabr;

    .line 2
    .line 3
    return-object v0
.end method
