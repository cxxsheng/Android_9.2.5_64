.class public final Lcom/tencent/luggage/wxa/oc/b$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/oc/b$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/k$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/b$b$b;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/k$a;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "<anonymous parameter 1>"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/oc/b$b;->a:Lcom/tencent/luggage/wxa/oc/b$b;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/oc/b$b$b;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/oc/b$b;->a(Lcom/tencent/luggage/wxa/oc/b$b;Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ji/k$a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oc/b$b$b;->a(Lcom/tencent/luggage/wxa/ji/k$a;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
