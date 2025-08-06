.class Lcom/tencent/mobileqq/msf/core/e0/c/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msfcore/BeaconBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/e0/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/e0/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/e0/c/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public report(Ljava/lang/String;ZJJLjava/util/HashMap;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p7

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/e0/c/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v10, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v2

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    aput-object v0, v3, v4

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, v10, Lcom/tencent/mobileqq/msf/core/e0/c/b$b;->a:Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/e0/c/b;->a(Lcom/tencent/mobileqq/msf/core/e0/c/b;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    new-instance v12, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;

    .line 74
    .line 75
    move-object v0, v12

    .line 76
    move-object v1, p0

    .line 77
    move-object v4, p1

    .line 78
    move v5, p2

    .line 79
    move-wide/from16 v6, p3

    .line 80
    .line 81
    move-wide/from16 v8, p5

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;-><init>(Lcom/tencent/mobileqq/msf/core/e0/c/b$b;Ljava/util/Map;Lcom/tencent/mobileqq/msf/core/b0/j;Ljava/lang/String;ZJJ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
