.class public final synthetic Lcom/tencent/mobileqq/guild/util/security/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/util/security/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/util/security/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/security/j;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/security/j;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/security/j;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/util/security/j;->h:Lcom/tencent/mobileqq/guild/util/security/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/security/j;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/security/j;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/security/j;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/util/security/j;->h:Lcom/tencent/mobileqq/guild/util/security/i;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/util/security/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
