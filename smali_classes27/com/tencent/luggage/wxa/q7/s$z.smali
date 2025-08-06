.class public final Lcom/tencent/luggage/wxa/q7/s$z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->requestUploadLogFiles(IILcom/tencent/luggage/wxaapi/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$z;->a:Lcom/tencent/luggage/wxaapi/j;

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
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/s$z$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$z;->a:Lcom/tencent/luggage/wxaapi/j;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/q7/s$z$a;-><init>(Lcom/tencent/luggage/wxaapi/j;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/s$z;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
