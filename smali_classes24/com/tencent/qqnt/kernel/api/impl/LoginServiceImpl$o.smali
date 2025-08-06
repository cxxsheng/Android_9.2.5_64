.class public final Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/impl/gv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->refreshLoginTicketsByUin(JLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o",
        "Lcom/tencent/qqnt/kernel/api/impl/gv;",
        "",
        "a",
        "kernel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;


# direct methods
.method constructor <init>(JLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->b:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->c:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p3, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->A()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-wide v4, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->a:J

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->b:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 23
    .line 24
    iget-boolean v7, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->c:Z

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$o;->d:Lcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;

    .line 27
    .line 28
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->refreshLoginTicketsByUin(JLcom/tencent/qqnt/kernel/nativeinterface/AppInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/ILoginRefreshTicketCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
