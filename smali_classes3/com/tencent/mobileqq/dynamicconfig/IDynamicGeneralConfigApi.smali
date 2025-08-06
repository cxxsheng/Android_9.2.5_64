.class public interface abstract Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H&J1\u0010\t\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0016\u0010\u0008\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0002H&J\u001a\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u0012\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "preloadDGPCFirstTopRightAppConfig",
        "",
        "appId",
        "Lkotlin/Function1;",
        "Ld31/b;",
        "callback",
        "getDGPCTopRightAppConfig",
        "(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "requestGetDynamicGeneralConfig",
        "fieldId",
        "",
        "bytes",
        "onReceiveDynamicGeneralConfigPush",
        "Lcom/tencent/mobileqq/dynamicconfig/a;",
        "listener",
        "registerDynamicConfigChangeListener",
        "unregisterDynamicConfigChangeListener",
        "Companion",
        "a",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRE_APP_ID_REAL_TIME_TRANSCRIPTION:I = 0x1

.field public static final TRE_APP_ID_UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x68d9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi$a;->a:Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi$a;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi;->Companion:Lcom/tencent/mobileqq/dynamicconfig/IDynamicGeneralConfigApi$a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public abstract getDGPCTopRightAppConfig(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld31/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onReceiveDynamicGeneralConfigPush(I[B)V
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract preloadDGPCFirstTopRightAppConfig()V
.end method

.method public abstract registerDynamicConfigChangeListener(Lcom/tencent/mobileqq/dynamicconfig/a;)V
    .param p1    # Lcom/tencent/mobileqq/dynamicconfig/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestGetDynamicGeneralConfig()V
.end method

.method public abstract unregisterDynamicConfigChangeListener(Lcom/tencent/mobileqq/dynamicconfig/a;)V
    .param p1    # Lcom/tencent/mobileqq/dynamicconfig/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
