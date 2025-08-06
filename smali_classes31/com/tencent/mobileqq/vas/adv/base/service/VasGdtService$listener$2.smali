.class final Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$listener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$listener$2;->this$0:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$listener$2;->b(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;Lcom/tencent/gdtad/aditem/GdtAdLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->d()Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;->a(Ltencent/gdt/qq_ad_get$QQAdGetRsp;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$listener$2;->this$0:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;

    new-instance v1, Lcom/tencent/mobileqq/vas/adv/base/service/f;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vas/adv/base/service/f;-><init>(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$listener$2;->invoke()Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    move-result-object v0

    return-object v0
.end method
