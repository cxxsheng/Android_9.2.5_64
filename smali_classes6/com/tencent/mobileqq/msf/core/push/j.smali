.class public final synthetic Lcom/tencent/mobileqq/msf/core/push/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/msf/core/push/d;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/push/d;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/push/j;->d:Lcom/tencent/mobileqq/msf/core/push/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/msf/core/push/j;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/msf/core/push/j;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/mobileqq/msf/core/push/j;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/push/j;->d:Lcom/tencent/mobileqq/msf/core/push/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/push/j;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/push/j;->f:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/core/push/j;->h:J

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/msf/core/push/d;->d(Lcom/tencent/mobileqq/msf/core/push/d;IJJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
