.class final Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$rechargeGoldClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$rechargeGoldClick$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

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

.method public static synthetic a(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$rechargeGoldClick$1;->b(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;ZILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->k(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->U(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move/from16 v3, p2

    .line 17
    .line 18
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->c0(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->S(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->w(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->l(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    long-to-int v8, v1

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x66

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v13, 0xf33

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    invoke-static/range {v0 .. v14}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->I0(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$rechargeGoldClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$rechargeGoldClick$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->r0()Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrp2/c;->e()Lsp2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$rechargeGoldClick$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    new-instance v2, Lcom/tencent/mobileqq/vasgift/business/dt/c;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/vasgift/business/dt/c;-><init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lsp2/c;->L(Landroid/app/Activity;ZLsp2/c$a;)V

    :cond_0
    return-void
.end method
