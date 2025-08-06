.class public final synthetic Lcom/tencent/mobileqq/login/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;

.field public final synthetic e:Loicq/wlogin_sdk/devicelock/DevlockInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/api/impl/d;->d:Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/login/api/impl/d;->e:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/d;->d:Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/d;->e:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->e(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
