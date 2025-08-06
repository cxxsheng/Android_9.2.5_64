.class public final synthetic Lcom/tencent/mobileqq/zplan/easteregg/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/r;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/r;->e:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/r;->f:Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/zplan/easteregg/r;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/r;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/r;->e:Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/r;->f:Lcom/tencent/mobileqq/zplan/easteregg/manager/h;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/easteregg/r;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$c;->b(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Lcom/tencent/mobileqq/zplan/easteregg/manager/h;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
