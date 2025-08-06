.class final Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->K0(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $tabID:Ljava/lang/String;

.field final synthetic $tabName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;->$tabID:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;->$tabName:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->T(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    iget-object v6, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;->$tabID:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x66

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 5
    iget-object v14, v0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$tabSelected$1;->$tabName:Ljava/lang/String;

    const/16 v15, 0x7b3

    const/16 v16, 0x0

    .line 6
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->I0(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
