.class public final enum Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

.field public static final enum SLEEP_AWAKE:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

.field public static final enum SLEEP_DEEP:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

.field public static final enum SLEEP_DREAM:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

.field public static final enum SLEEP_LIGHT:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

.field public static final enum SLEEP_NAP:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 2
    .line 3
    const-string/jumbo v1, "SLEEP_LIGHT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->SLEEP_LIGHT:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 14
    .line 15
    const-string/jumbo v4, "SLEEP_DREAM"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v5}, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->SLEEP_DREAM:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 23
    .line 24
    new-instance v4, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 25
    .line 26
    const-string/jumbo v6, "SLEEP_DEEP"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v4, v6, v5, v7}, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->SLEEP_DEEP:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 34
    .line 35
    new-instance v6, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 36
    .line 37
    const-string/jumbo v8, "SLEEP_AWAKE"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    invoke-direct {v6, v8, v7, v9}, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v6, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->SLEEP_AWAKE:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 45
    .line 46
    new-instance v8, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 47
    .line 48
    const-string/jumbo v10, "SLEEP_NAP"

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x5

    .line 52
    invoke-direct {v8, v10, v9, v11}, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v8, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->SLEEP_NAP:Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 56
    .line 57
    new-array v10, v11, [Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 58
    .line 59
    aput-object v0, v10, v2

    .line 60
    .line 61
    aput-object v1, v10, v3

    .line 62
    .line 63
    aput-object v4, v10, v5

    .line 64
    .line 65
    aput-object v6, v10, v7

    .line 66
    .line 67
    aput-object v8, v10, v9

    .line 68
    .line 69
    sput-object v10, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->$VALUES:[Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->$VALUES:[Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/SleepFragmentCategory;->value:I

    .line 2
    .line 3
    return v0
.end method
