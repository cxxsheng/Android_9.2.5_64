.class public Lcom/tencent/util/Thrower;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/util/Thrower$Action;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mAction:Lcom/tencent/util/Thrower$Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/Thrower$Action<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mInterval:J

.field private startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/util/Thrower$Action;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/util/Thrower$Action<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/Thrower;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/util/Thrower;->startTime:J

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/util/Thrower;->mAction:Lcom/tencent/util/Thrower$Action;

    .line 24
    .line 25
    return-void
.end method

.method public static create(Lcom/tencent/util/Thrower$Action;)Lcom/tencent/util/Thrower;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/util/Thrower$Action<",
            "TT;>;)",
            "Lcom/tencent/util/Thrower<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/util/Thrower;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/util/Thrower;-><init>(Lcom/tencent/util/Thrower$Action;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public action(Ljava/lang/Object;)Lcom/tencent/util/Thrower;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/util/Thrower<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/Thrower;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/util/Thrower;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/tencent/util/Thrower;->startTime:J

    .line 24
    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/tencent/util/Thrower;->mInterval:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/util/Thrower;->startTime:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/util/Thrower;->mAction:Lcom/tencent/util/Thrower$Action;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/util/Thrower$Action;->execute(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p0
.end method

.method public throwttle(J)Lcom/tencent/util/Thrower;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/tencent/util/Thrower<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/Thrower;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/util/Thrower;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/util/Thrower;->mInterval:J

    .line 20
    .line 21
    return-object p0
.end method
