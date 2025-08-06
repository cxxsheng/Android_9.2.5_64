.class Lcom/tenpay/sdk/util/UinConfigManager$Ins;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/util/UinConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ins"
.end annotation


# static fields
.field public static mInstance:Lcom/tenpay/sdk/util/UinConfigManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/util/UinConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/util/UinConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/util/UinConfigManager$Ins;->mInstance:Lcom/tenpay/sdk/util/UinConfigManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
