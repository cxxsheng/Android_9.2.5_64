.class public Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/auth/api/IOpenAuthPageOperation;


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenAuthPageOperationImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClickAuthBtn(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "onClickAuthBtn activity is null"

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    const-string/jumbo v0, "OpenAuthPageOperationImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->E()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onClickCancelBtn(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "onClickCancelBtn activity is null"

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    const-string/jumbo v0, "OpenAuthPageOperationImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "key_cancel_auth"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x67

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->c()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
