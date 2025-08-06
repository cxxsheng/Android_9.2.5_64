.class final Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qmmkv/MMKVConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qmmkv/MMKVConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qmmkv/MMKVConfig;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;->INSTANCE:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/qmmkv/MMKVConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfigParser;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfigParser;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfigParser;->d()Lcom/tencent/mobileqq/qmmkv/MMKVConfig;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVConfigParser;->isSwitchOn(Z)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->h(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;Z)V

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->a(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->i(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;I)V

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->f(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    .line 7
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->d(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)D

    move-result-wide v6

    cmpg-double v0, v4, v6

    if-gez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->y(Z)V

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->c(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)D

    move-result-wide v6

    cmpg-double v0, v4, v6

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->x(Z)V

    .line 9
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->b(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)D

    move-result-wide v6

    cmpg-double v0, v4, v6

    if-gez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->w(Z)V

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->g(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)I

    move-result v0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->l()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->b()I

    move-result v4

    if-gt v0, v4, :cond_3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->l()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->d()D

    move-result-wide v6

    cmpg-double v0, v4, v6

    if-gez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->u(Z)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->q()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->m()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->g(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)I

    move-result v0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->n()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->b()I

    move-result v4

    if-gt v0, v4, :cond_4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->n()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->d()D

    move-result-wide v6

    cmpg-double v0, v4, v6

    if-gez v0, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->v(Z)V

    .line 12
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->f(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)Z

    move-result v0

    invoke-static {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->g(Lcom/tencent/mobileqq/qmmkv/MMKVConfig;)I

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->t()Z

    move-result v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->s()Z

    move-result v5

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->q()Z

    move-result v6

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->m()Z

    move-result v7

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->o()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "switchOn: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " thisDeviceLevel:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " reportSyncOpRateSwitchOn:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " reportFileSizeSwitchOn:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " reportEncodeSizeSwitchOn:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " freqAccessSwitchOn:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " freqWriteBigDataSwitchOn:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MMKVReport_config"

    .line 14
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$Companion$sConfig$2;->invoke()Lcom/tencent/mobileqq/qmmkv/MMKVConfig;

    move-result-object v0

    return-object v0
.end method
