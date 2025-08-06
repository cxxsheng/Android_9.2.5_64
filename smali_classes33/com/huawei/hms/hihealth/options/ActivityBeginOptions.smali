.class public Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mActivityType:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private final mAppType:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->access$000(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->access$100(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$aab;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;-><init>(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    const-string/jumbo v0, "activity name should not be null"

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;->mActivityType:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;->mAppType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getActivityType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;->mActivityType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;->mAppType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
