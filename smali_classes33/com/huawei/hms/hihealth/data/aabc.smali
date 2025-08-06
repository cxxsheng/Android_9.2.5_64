.class public Lcom/huawei/hms/hihealth/data/aabc;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/aabc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/data/aab;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private aaba:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/aabb;",
            ">;"
        }
    .end annotation
.end field

.field private aabb:Lcom/huawei/hms/hihealth/data/aaba;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/data/aabc;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/data/aabc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/data/aab;Ljava/util/List;Lcom/huawei/hms/hihealth/data/aaba;)V
    .locals 0
    .param p1    # Lcom/huawei/hms/hihealth/data/aab;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hms/hihealth/data/aaba;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/aab;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/aabb;",
            ">;",
            "Lcom/huawei/hms/hihealth/data/aaba;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/aabc;->aab:Lcom/huawei/hms/hihealth/data/aab;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/hihealth/data/aabc;->aaba:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hms/hihealth/data/aabc;->aabb:Lcom/huawei/hms/hihealth/data/aaba;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public aab()Lcom/huawei/hms/hihealth/data/aab;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/aabc;->aab:Lcom/huawei/hms/hihealth/data/aab;

    .line 2
    .line 3
    return-object v0
.end method

.method public aaba()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/aabb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/aabc;->aaba:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public aabb()Lcom/huawei/hms/hihealth/data/aaba;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/aabc;->aabb:Lcom/huawei/hms/hihealth/data/aaba;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "InterfacePolicy{bgLimitPolicy="

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/aabc;->aab:Lcom/huawei/hms/hihealth/data/aab;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", cachePolicies="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/aabc;->aaba:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", flowControlPolicy="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/aabc;->aabb:Lcom/huawei/hms/hihealth/data/aaba;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
