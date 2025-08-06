.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/bi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/onlinestatus/u;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Lcom/tencent/mobileqq/onlinestatus/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/bi;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/bi;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/bi;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/bi;->h:Lcom/tencent/mobileqq/onlinestatus/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/bi;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/bi;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/bi;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/bi;->h:Lcom/tencent/mobileqq/onlinestatus/u;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/bs;->e(ZZLjava/lang/String;Lcom/tencent/mobileqq/onlinestatus/u;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
