.class public abstract Lcom/tencent/mobileqq/onlinestatus/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/w$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field protected f:Lcom/tencent/mobileqq/onlinestatus/w$a;

.field public g:J

.field protected h:Lcom/tencent/mobileqq/app/QBaseActivity;

.field protected i:Lmqq/app/AppRuntime;

.field protected j:Z


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/onlinestatus/w$a;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->d:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->j:Z

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/w;->f:Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->g:J

    .line 20
    .line 21
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract b(Z)V
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d()V
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(ZLcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
.end method

.method public g(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(ZJ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method protected abstract j()V
.end method
