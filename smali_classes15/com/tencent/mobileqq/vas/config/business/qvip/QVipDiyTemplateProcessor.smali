.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static sConfig:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateProcessor;->sConfig:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;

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

.method public static getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateProcessor;->sConfig:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;

    .line 2
    .line 3
    return-object v0
.end method
