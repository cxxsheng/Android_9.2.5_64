.class public final Lcom/tencent/luggage/wxa/x7/g$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x7/g$c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/x7/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/v4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x7/g;Lcom/tencent/luggage/wxa/in/v4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x7/g$c$a;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x7/g$c$a;->b:Lcom/tencent/luggage/wxa/in/v4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x7/g$c$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/n3/t;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g$c$a;->a:Lcom/tencent/luggage/wxa/x7/g;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/x7/g;->a(Lcom/tencent/luggage/wxa/x7/g;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "login() before invoke TdiApiProto.thirdAppLogin()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/g$c$a;->b:Lcom/tencent/luggage/wxa/in/v4;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/v4;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "pb.ilink_auth_code"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x7/g$c$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/n3/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/n3/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/x7/g$c$a;->a(Lcom/tencent/luggage/wxa/n3/t;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
