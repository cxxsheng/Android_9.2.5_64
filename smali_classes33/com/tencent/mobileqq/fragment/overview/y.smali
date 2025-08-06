.class public final synthetic Lcom/tencent/mobileqq/fragment/overview/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic e:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/y;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/y;->e:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/fragment/overview/y;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/y;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/y;->e:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/fragment/overview/y;->f:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Mg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
