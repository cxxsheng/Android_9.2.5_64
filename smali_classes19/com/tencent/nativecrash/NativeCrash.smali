.class public final Lcom/tencent/nativecrash/NativeCrash;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/nativecrash/NativeCrash$b;,
        Lcom/tencent/nativecrash/NativeCrash$a;,
        Lcom/tencent/nativecrash/NativeCrash$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lcom/tencent/nativecrash/NativeCrash$c;

.field public static b:Lcom/tencent/nativecrash/NativeCrash$a;

.field public static final c:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfe03

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/nativecrash/NativeCrash;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const-string/jumbo v0, "UTF-8"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/nativecrash/NativeCrash;->c:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    return-void
.end method

.method public static a()Lcom/tencent/nativecrash/NativeCrash$a;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/nativecrash/NativeCrash;->b:Lcom/tencent/nativecrash/NativeCrash$a;

    return-object v0
.end method

.method public static a(Lcom/tencent/nativecrash/NativeCrash$a;)Lcom/tencent/nativecrash/NativeCrash$a;
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/nativecrash/NativeCrash;->b:Lcom/tencent/nativecrash/NativeCrash$a;

    .line 5
    sput-object p0, Lcom/tencent/nativecrash/NativeCrash;->b:Lcom/tencent/nativecrash/NativeCrash$a;

    return-object v0
.end method

.method public static a(Lcom/tencent/nativecrash/NativeCrash$c;)Lcom/tencent/nativecrash/NativeCrash$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/nativecrash/NativeCrash;->a:Lcom/tencent/nativecrash/NativeCrash$c;

    .line 2
    sput-object p0, Lcom/tencent/nativecrash/NativeCrash;->a:Lcom/tencent/nativecrash/NativeCrash$c;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "\n"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\n\u0000"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    :goto_0
    sget-object v0, Lcom/tencent/nativecrash/NativeCrash;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/nativecrash/NativeCrash;->nativeCustomInfo([B)V

    return-void
.end method

.method public static a(Ljava/lang/String;IIZ)V
    .locals 1

    .line 6
    sget-boolean v0, Lcom/tencent/nativecrash/InitializationProbe;->libLoaded:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "wechatcrash"

    .line 7
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/nativecrash/NativeCrash;->nativeInit(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static b()Lcom/tencent/nativecrash/NativeCrash$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/nativecrash/NativeCrash;->a:Lcom/tencent/nativecrash/NativeCrash$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/nativecrash/NativeCrash;->nativeResetCustomInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeCustomInfo([B)V
.end method

.method private static native nativeInit(Ljava/lang/String;IIZ)V
.end method

.method private static native nativeResetCustomInfo()V
.end method

.method private static onANRDumped(ILjava/lang/String;)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/nativecrash/NativeCrash$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/tencent/nativecrash/NativeCrash$b;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/nativecrash/NativeCrash$b;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static onCrashDumped(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/nativecrash/NativeCrash$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/tencent/nativecrash/NativeCrash$b;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/nativecrash/NativeCrash$b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
