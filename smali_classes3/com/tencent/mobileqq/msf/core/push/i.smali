.class public final synthetic Lcom/tencent/mobileqq/msf/core/push/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(IJIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/push/i;->d:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/msf/core/push/i;->e:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/msf/core/push/i;->f:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/mobileqq/msf/core/push/i;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/push/i;->d:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/core/push/i;->e:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/msf/core/push/i;->f:I

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/msf/core/push/i;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/push/c;->c(IJIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
