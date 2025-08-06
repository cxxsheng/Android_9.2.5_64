.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationProcessor;
.super Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor<",
        "Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD:I = 0x2d7

.field public static final QVIP_SDK_TAG:Ljava/lang/String; = "QVIP.SDK."

.field static final TAG:Ljava/lang/String; = "QVIP.SDK.QVipServiceAccountFolderProcessor"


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

.method public static getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2d7

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;-><init>()V

    .line 18
    .line 19
    .line 20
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
            "Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateDefaultContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationProcessor;->migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    move-result-object v0

    return-object v0
.end method

.method public migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateOldContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationProcessor;->migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    move-result-object v0

    return-object v0
.end method

.method public parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;
    .locals 4
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    aget-object v0, p1, v1

    iget-object v0, v0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    const-string/jumbo v2, "QVIP.SDK.QVipServiceAccountFolderProcessor"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;-><init>()V

    .line 5
    :try_start_0
    aget-object p1, p1, v1

    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;->json:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .param p1    # [Lcom/tencent/mobileqq/config/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationProcessor;->parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBubbleAnimationConfig;

    move-result-object p1

    return-object p1
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x2d7

    .line 2
    .line 3
    return v0
.end method
