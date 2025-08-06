.class public abstract Lcom/tencent/mobileqq/activity/recent/msg/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Lcom/tencent/mobileqq/troop/data/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/msg/a;->a:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/msg/a;->b:J

    .line 24
    .line 25
    const v0, -0x8900

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/msg/a;->c:I

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/troop/data/d;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/d;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msg/a;->d:Lcom/tencent/mobileqq/troop/data/d;

    .line 36
    .line 37
    return-void
.end method
