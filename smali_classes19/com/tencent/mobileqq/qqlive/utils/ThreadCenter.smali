.class public Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$TaskProxy;,
        Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;,
        Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;,
        Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;

.field public static b:Z

.field public static c:Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x102fb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;->a:Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;->b:Z

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$a;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;->c:Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$c;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/lang/Runnable;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;->a:Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->e(Ljava/lang/Runnable;JZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;->a:Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
