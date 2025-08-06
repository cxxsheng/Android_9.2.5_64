.class Lcom/huawei/hms/health/aacp$aabd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/health/aacp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aabd"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final aab:Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;

.field private final aaba:Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/health/aacp;Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hms/health/aacp$aabd;->aab:Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/hms/health/aacp$aabd;->aaba:Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aacp$aabd;)Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/health/aacp$aabd;->aaba:Lcom/huawei/hms/hihealth/options/OnBeginActivityListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/health/aacp$aabd;->aab:Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;->getActivityType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Android"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->setAppType(Ljava/lang/String;)Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->build()Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/huawei/hms/health/aack;->aabd()Lcom/huawei/hms/hihealth/aabo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/huawei/hms/health/aacq;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/huawei/hms/health/aacq;-><init>(Lcom/huawei/hms/health/aacp$aabd;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0, v2}, Lcom/huawei/hms/hihealth/aabo;->aab(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;Lcom/huawei/hms/hihealth/options/aaba;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
