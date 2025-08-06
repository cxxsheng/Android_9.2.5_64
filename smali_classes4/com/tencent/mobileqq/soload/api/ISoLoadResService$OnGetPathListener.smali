.class public interface abstract Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/soload/api/ISoLoadResService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnGetPathListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;",
        "",
        "onResult",
        "",
        "resCode",
        "",
        "pathRes",
        "Lcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;",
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

.field public static final Companion:Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RES_FAIL:I = 0x1

.field public static final RES_FAIL_MD5_NOT_MATCH:I = 0x2

.field public static final RES_SUCC:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x870a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;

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
    sget-object v0, Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener$Companion;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;->Companion:Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener$Companion;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract onResult(ILcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;)V
    .param p2    # Lcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
