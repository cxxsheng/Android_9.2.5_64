.class final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->takeSeat(JLandroid/graphics/Point;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "invoke",
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$1$1$1$1",
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$$special$$inlined$let$lambda$1",
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$$special$$inlined$let$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $onFocusFailed$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $onFocusSuccess$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $sitDownActions$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $sitLocation$inlined:Landroid/graphics/Point;

.field final synthetic $tableId$inlined:J

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLandroid/graphics/Point;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;->$sitDownActions$inlined:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;->$tableId$inlined:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;->$sitLocation$inlined:Landroid/graphics/Point;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;->$onFocusSuccess$inlined:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;->$onFocusFailed$inlined:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;->$sitDownActions$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$setSwitchingSeat$cp(Z)V

    :goto_0
    return-void
.end method
