.class public final synthetic Lcom/tencent/mobileqq/troop/tipsbar/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/tipsbar/a;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/tipsbar/a;->e:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/tipsbar/a;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/tipsbar/a;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/tipsbar/a;->e:Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/tipsbar/a;->f:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;->c(JLcom/tencent/mobileqq/troop/tipsbar/TroopSecurityTipsBanner;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
