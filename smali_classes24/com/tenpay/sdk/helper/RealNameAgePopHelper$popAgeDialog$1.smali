.class final Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popAgeDialog(Landroid/app/Activity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;",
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
.field final synthetic $ageType:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

.field final synthetic $callback:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$1;->$callback:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$1;->$ageType:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$1;->invoke(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V
    .locals 2
    .param p1    # Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$1;->$callback:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;

    iget-object v1, p0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$1;->$ageType:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    invoke-interface {v0, v1, p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;->onPopCallback(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V

    return-void
.end method
