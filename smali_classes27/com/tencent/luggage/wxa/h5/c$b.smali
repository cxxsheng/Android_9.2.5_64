.class public final Lcom/tencent/luggage/wxa/h5/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/h5/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/h5/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/h5/c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/h5/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/h5/c;Lcom/tencent/luggage/wxa/h5/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h5/c$b;->a:Lcom/tencent/luggage/wxa/h5/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/h5/c$b;->b:Lcom/tencent/luggage/wxa/h5/b$a;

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
.method public final a(Lcom/tencent/luggage/wxa/g5/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h5/c$b;->a:Lcom/tencent/luggage/wxa/h5/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/h5/c;->a(Lcom/tencent/luggage/wxa/h5/c;Lcom/tencent/luggage/wxa/g5/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/h5/c$b;->a:Lcom/tencent/luggage/wxa/h5/c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h5/c$b;->b:Lcom/tencent/luggage/wxa/h5/b$a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h5/c;->a(Lcom/tencent/luggage/wxa/h5/c;)Lcom/tencent/luggage/wxa/g5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/h5/c;->a(Lcom/tencent/luggage/wxa/h5/c;Lcom/tencent/luggage/wxa/h5/b$a;Lcom/tencent/luggage/wxa/g5/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/g5/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/h5/c$b;->a(Lcom/tencent/luggage/wxa/g5/c;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
