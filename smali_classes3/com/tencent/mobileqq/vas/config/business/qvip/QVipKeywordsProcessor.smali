.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsProcessor;
.super Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor<",
        "Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD:I = 0x4c

.field private static final TAG:Ljava/lang/String; = "QVipKeywordsProcessor"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateDefaultContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsProcessor;->migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;

    move-result-object v0

    return-object v0
.end method

.method public migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateOldContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsProcessor;->migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;

    move-result-object v0

    return-object v0
.end method

.method public parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;

    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;-><init>()V

    return-object p1
.end method

.method public bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsProcessor;->parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipKeywordsConfig;

    move-result-object p1

    return-object p1
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x4c

    .line 2
    .line 3
    return v0
.end method
