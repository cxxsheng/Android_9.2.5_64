.class public final Lcom/tencent/luggage/wxa/p5/i$e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/i$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/i$e$a;->a:Lcom/tencent/luggage/wxa/p5/i;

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
.method public final a()Lcom/tencent/luggage/wxa/a6/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/i$e$a;->a:Lcom/tencent/luggage/wxa/p5/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p5/i;->c(Lcom/tencent/luggage/wxa/p5/i;)Lcom/tencent/luggage/wxa/q5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/i$e$a;->a:Lcom/tencent/luggage/wxa/p5/i;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p5/i;->a(Lcom/tencent/luggage/wxa/p5/i;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/q5/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/a6/a;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/i$e$a;->a()Lcom/tencent/luggage/wxa/a6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
