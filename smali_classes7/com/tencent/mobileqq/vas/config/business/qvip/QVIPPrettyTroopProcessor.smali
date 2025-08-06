.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVIPPrettyTroopProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final config:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVIPPrettyTroopProcessor;->config:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVIPPrettyTroopProcessor;->config:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;

    .line 2
    .line 3
    return-object v0
.end method
