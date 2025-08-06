.class public interface abstract Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/soload/api/IFlowControlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnFlowControlListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008f\u0018\u0000 \t2\u00020\u0001:\u0001\tJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;",
        "",
        "onLimited",
        "",
        "code",
        "",
        "nextTime",
        "",
        "onSuccess",
        "Companion",
        "soloader-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIMIT_CODE_IN_NOT_ALLOW_REQ_FLOW_TIME:I = -0x3e9

.field public static final LIMIT_CODE_SERVICE:I = -0x3e8

.field public static final PASS_CODE_LOGIC_EXCEPTION:I = 0x3ea

.field public static final PASS_CODE_SERVICE_ERROR:I = 0x3e9

.field public static final PASS_CODE_SERVICE_SUCCESS:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x86f9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener$Companion;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->Companion:Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener$Companion;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract onLimited(IJ)V
.end method

.method public abstract onSuccess(I)V
.end method
