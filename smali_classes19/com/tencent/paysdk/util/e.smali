.class public Lcom/tencent/paysdk/util/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/paysdk/util/ListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/paysdk/util/ListenerMgr<",
            "Lcom/tencent/paysdk/api/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2747

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/paysdk/util/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/paysdk/util/ListenerMgr;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/paysdk/util/ListenerMgr;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/paysdk/util/e;->a:Lcom/tencent/paysdk/util/ListenerMgr;

    .line 28
    .line 29
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/paysdk/util/e;->a:Lcom/tencent/paysdk/util/ListenerMgr;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/paysdk/util/e$a;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/paysdk/util/e$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Lcom/tencent/paysdk/util/ListenerMgr;->a(Lcom/tencent/paysdk/util/ListenerMgr$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
