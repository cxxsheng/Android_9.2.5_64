.class public final Lcom/tencent/luggage/wxa/f6/h$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f6/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f6/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f6/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/h$b;->a:Lcom/tencent/luggage/wxa/f6/h;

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
.method public final a(Lcom/tencent/luggage/wxa/f6/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f6/h$b;->a:Lcom/tencent/luggage/wxa/f6/h;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/g6/r;->setResult(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f6/h$b;->a:Lcom/tencent/luggage/wxa/f6/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f6/h;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/f6/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f6/h$b;->a(Lcom/tencent/luggage/wxa/f6/d;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
