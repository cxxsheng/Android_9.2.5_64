.class public Lcom/huawei/hms/hihealth/SessionController;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/aabp;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hms/hihealth/SessionController;->aab:Lcom/huawei/hms/hihealth/aabp;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hms/health/aacp;->aabd()Lcom/huawei/hms/health/aacp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hms/hihealth/SessionController;->aab:Lcom/huawei/hms/hihealth/aabp;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public beginActivity(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;",
            "Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/SessionController;->aab:Lcom/huawei/hms/hihealth/aabp;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacp;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/health/aacp;->aab(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public endActivity()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/SessionController;->aab:Lcom/huawei/hms/hihealth/aabp;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/health/aacp;->aab()Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public keepActivity()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/SessionController;->aab:Lcom/huawei/hms/hihealth/aabp;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/health/aacp;->aaba()Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public pauseActivity()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/SessionController;->aab:Lcom/huawei/hms/hihealth/aabp;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/health/aacp;->aabb()Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public resumeActivity()Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/SessionController;->aab:Lcom/huawei/hms/hihealth/aabp;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/health/aacp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/health/aacp;->aabc()Lcom/huawei/hmf/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
