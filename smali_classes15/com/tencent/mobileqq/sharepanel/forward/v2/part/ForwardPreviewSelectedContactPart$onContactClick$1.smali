.class final Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart$onContactClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart;->S(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "success",
        "Lcom/tencent/nt/adapter/session/e;",
        "sessionWithUid",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $contactItem:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart$onContactClick$1;->$contactItem:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart$onContactClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart$onContactClick$1;->invoke(ZLcom/tencent/nt/adapter/session/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/e;)V
    .locals 10
    .param p2    # Lcom/tencent/nt/adapter/session/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart$onContactClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart;

    iget-object v6, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart$onContactClick$1;->$contactItem:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart;->g9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSelectedContactPart;Lcom/tencent/nt/adapter/session/e;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "ForwardPreviewSelectedContactPart"

    const-string/jumbo p2, "uid get failed !!!"

    .line 3
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
