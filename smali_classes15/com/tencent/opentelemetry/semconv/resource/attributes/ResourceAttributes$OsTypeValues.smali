.class public final Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$OsTypeValues;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OsTypeValues"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AIX:Ljava/lang/String; = "aix"

.field public static final DARWIN:Ljava/lang/String; = "darwin"

.field public static final DRAGONFLYBSD:Ljava/lang/String; = "dragonflybsd"

.field public static final FREEBSD:Ljava/lang/String; = "freebsd"

.field public static final HPUX:Ljava/lang/String; = "hpux"

.field public static final LINUX:Ljava/lang/String; = "linux"

.field public static final NETBSD:Ljava/lang/String; = "netbsd"

.field public static final OPENBSD:Ljava/lang/String; = "openbsd"

.field public static final SOLARIS:Ljava/lang/String; = "solaris"

.field public static final WINDOWS:Ljava/lang/String; = "windows"

.field public static final Z_OS:Ljava/lang/String; = "z_os"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$OsTypeValues;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
