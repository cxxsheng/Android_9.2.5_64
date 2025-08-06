.class public final Lcom/tencent/luggage/wxa/a8/r$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/r;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a8/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/r$b;->a:Lcom/tencent/luggage/wxa/a8/r;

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


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/lq/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lq/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/r$b;->a:Lcom/tencent/luggage/wxa/a8/r;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a8/r;->a(Lcom/tencent/luggage/wxa/a8/r;)Lcom/tencent/luggage/wxa/lq/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "serial"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lq/f;-><init>(Lcom/tencent/luggage/wxa/lq/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/r$b;->a()Lcom/tencent/luggage/wxa/lq/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
