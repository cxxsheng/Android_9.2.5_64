.class public Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mActivityType:Ljava/lang/String;

.field private mAppType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hms/health/aacc;->aab(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string/jumbo v1, "The activityType is not supported!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->mActivityType:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->mActivityType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->mAppType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->mActivityType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "activity name should not be null"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions;-><init>(Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$aab;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public setAppType(Ljava/lang/String;)Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityBeginOptions$Builder;->mAppType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
