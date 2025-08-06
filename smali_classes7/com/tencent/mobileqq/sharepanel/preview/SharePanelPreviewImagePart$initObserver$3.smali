.class final Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;->p9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0003*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lkotlin/Unit;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;->f9(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/part/i;->U8()Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->v()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;

    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;->i9(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;Landroid/widget/RelativeLayout;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart$initObserver$3;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;->g9(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelPreviewImagePart;)V

    :goto_0
    return-void
.end method
