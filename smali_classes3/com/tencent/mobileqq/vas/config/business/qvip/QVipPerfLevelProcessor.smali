.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelProcessor;
.super Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor<",
        "Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD:I = 0x244

.field static final TAG:Ljava/lang/String; = "QVIP.PERF.ConfigProcessor"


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

.method public static get()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x244

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;->obtainDefault()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAccountRelated()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;->obtainDefault()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic migrateDefaultContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelProcessor;->migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;->obtainDefault()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic migrateOldContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelProcessor;->migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;
    .locals 4
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    aget-object v0, p1, v1

    iget-object v0, v0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    const-string/jumbo v2, "QVIP.PERF.ConfigProcessor"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    aget-object p1, p1, v1

    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;->fromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelProcessor;->parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPerfLevelConfig;

    move-result-object p1

    return-object p1
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x244

    .line 2
    .line 3
    return v0
.end method
