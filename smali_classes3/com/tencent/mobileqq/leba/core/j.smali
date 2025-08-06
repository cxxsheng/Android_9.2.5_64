.class public final synthetic Lcom/tencent/mobileqq/leba/core/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/tencent/mobileqq/leba/core/k;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/leba/core/k;IILcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/j;->d:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/core/j;->e:Lcom/tencent/mobileqq/leba/core/k;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/leba/core/j;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/leba/core/j;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/leba/core/j;->i:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/j;->d:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/j;->e:Lcom/tencent/mobileqq/leba/core/k;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/leba/core/j;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/leba/core/j;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/core/j;->i:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/leba/core/k;->e(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/leba/core/k;IILcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
