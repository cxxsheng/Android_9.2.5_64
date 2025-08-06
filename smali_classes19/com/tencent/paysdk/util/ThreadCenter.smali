.class public Lcom/tencent/paysdk/util/ThreadCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/paysdk/util/ThreadCenter$TaskProxy;,
        Lcom/tencent/paysdk/util/ThreadCenter$b;,
        Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;,
        Lcom/tencent/paysdk/util/ThreadCenter$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;

.field public static b:Z

.field public static c:Lcom/tencent/paysdk/util/ThreadCenter$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2856

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/paysdk/util/ThreadCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/paysdk/util/ThreadCenter;->a:Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/tencent/paysdk/util/ThreadCenter;->b:Z

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/paysdk/util/ThreadCenter$a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/paysdk/util/ThreadCenter$a;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/paysdk/util/ThreadCenter;->c:Lcom/tencent/paysdk/util/ThreadCenter$c;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/paysdk/util/ThreadCenter;->a:Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/paysdk/util/ThreadCenter;->c:Lcom/tencent/paysdk/util/ThreadCenter$c;

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;->f(Lcom/tencent/paysdk/util/ThreadCenter$c;Ljava/lang/Runnable;JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/paysdk/util/ThreadCenter;->a:Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;->e(Ljava/lang/Runnable;JZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/paysdk/util/ThreadCenter;->a:Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/paysdk/util/ThreadCenter;->c:Lcom/tencent/paysdk/util/ThreadCenter$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/tencent/paysdk/util/ThreadCenter$ThreadImpl;->g(Lcom/tencent/paysdk/util/ThreadCenter$c;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
