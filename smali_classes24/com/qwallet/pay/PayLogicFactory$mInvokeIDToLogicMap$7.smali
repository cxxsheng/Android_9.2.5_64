.class final synthetic Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/pay/PayLogicFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Landroid/content/Intent;",
        "Lcom/qwallet/pay/LogicOpenPay;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    const-class v2, Lcom/qwallet/pay/LogicOpenPay;

    .line 3
    .line 4
    const-string/jumbo v3, "<init>"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "<init>(Landroid/content/Context;Landroid/content/Intent;)V"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;Landroid/content/Intent;)Lcom/qwallet/pay/LogicOpenPay;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qwallet/pay/LogicOpenPay;

    invoke-direct {v0, p1, p2}, Lcom/qwallet/pay/LogicOpenPay;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;->invoke(Landroid/content/Context;Landroid/content/Intent;)Lcom/qwallet/pay/LogicOpenPay;

    move-result-object p1

    return-object p1
.end method
