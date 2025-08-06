.class public final Lcom/tencent/luggage/wxa/k6/o$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/o$c;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k6/o;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/o;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/o$c$a;->a:Lcom/tencent/luggage/wxa/k6/o;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/k6/o$c$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/k6/o$c$a;->c:I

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
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/o$c$a;->a:Lcom/tencent/luggage/wxa/k6/o;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/k6/o$c$a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/k6/o$c$a;->c:I

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/m;->a(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/r;->setActionBarColor(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/o$c$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
