.class final Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isShowing",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$2;->this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$2;->this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->X8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart$onPartCreate$1$2;->this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;

    const-string/jumbo v1, "isShowing"

    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;->W8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchTitlePart;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    const-string/jumbo v2, "imp"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/report/a;->f(Lcom/tencent/mobileqq/search/report/a;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
