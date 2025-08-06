.class public final Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;,
        Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00032\u00020\u0001:\u0002\u0003\u0004B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;",
        "",
        "()V",
        "Companion",
        "IBaseHandlerThreadListener",
        "plugincode_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$Companion;

.field private static listener:Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2864

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$Companion;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;->Companion:Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$Companion;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic access$getListener$cp()Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;->listener:Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setListener$cp(Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;->listener:Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final callBeforeHandlerThreadStart(Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;)V
    .locals 1
    .param p0    # Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;->Companion:Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$Companion;->callBeforeHandlerThreadStart(Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final getListener()Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;->listener:Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final setListener(Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;)V
    .locals 0
    .param p0    # Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper;->listener:Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThreadHelper$IBaseHandlerThreadListener;

    .line 2
    .line 3
    return-void
.end method
