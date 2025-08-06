.class Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1;->b(I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1;Ljava/lang/String;[BIJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->i:Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->e:[B

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->f:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/channel/ChannelManager;->getInstance()Lcom/tencent/mobileqq/channel/ChannelManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->e:[B

    .line 23
    .line 24
    iget v7, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->f:I

    .line 25
    .line 26
    const/16 v0, 0x3e8

    .line 27
    .line 28
    if-ne v7, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    move v6, v0

    .line 34
    iget-wide v8, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2$1$1;->h:J

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/channel/ChannelManager;->onNativeReceive(Ljava/lang/String;[BZIJ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
