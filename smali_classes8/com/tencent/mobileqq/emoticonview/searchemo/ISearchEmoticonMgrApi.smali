.class public interface abstract Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;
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
        Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008g\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J8\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "aioDestroy",
        "",
        "setFloatingViewDraggable",
        "draggable",
        "",
        "showSearchEmoticonDialog",
        "context",
        "Landroid/content/Context;",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "emotionEventCallback",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;",
        "searchWords",
        "",
        "fromType",
        "",
        "defaultSelectTabIndex",
        "Companion",
        "qqemoticonpanel-api_release"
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

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_HOT_PIC_PANEL:I = 0x2

.field public static final FROM_MAGNIFIER:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7597

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi$Companion;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi$Companion;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public abstract aioDestroy()V
.end method

.method public abstract setFloatingViewDraggable(Z)V
.end method

.method public abstract showSearchEmoticonDialog(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Ljava/lang/CharSequence;II)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
