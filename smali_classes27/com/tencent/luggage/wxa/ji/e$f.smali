.class public final Lcom/tencent/luggage/wxa/ji/e$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/e;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/l;ILcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/k$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$f;->a:Lcom/tencent/luggage/wxa/ji/e;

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
.method public final a()Lcom/tencent/luggage/wxa/mc/o;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/e;->c()Lcom/tencent/luggage/wxa/ji/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$f;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ji/e$b;->a(Lcom/tencent/luggage/wxa/ji/e$b;Lcom/tencent/luggage/wxa/ji/k$d;)Lcom/tencent/luggage/wxa/mc/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/e$f;->a()Lcom/tencent/luggage/wxa/mc/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
