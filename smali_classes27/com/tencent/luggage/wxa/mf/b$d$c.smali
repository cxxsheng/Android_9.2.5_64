.class public final Lcom/tencent/luggage/wxa/mf/b$d$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mf/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/sb/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mf/b;Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b$d$c;->a:Lcom/tencent/luggage/wxa/mf/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/b$d$c;->b:Lcom/tencent/luggage/wxa/sb/c;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/sb/b;->d:Lcom/tencent/luggage/wxa/sb/b$b;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sb/b$b;->a(ILjava/util/List;Z)Lcom/tencent/luggage/wxa/sb/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mf/b$d$c;->a:Lcom/tencent/luggage/wxa/mf/b;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mf/b;->b()Lcom/tencent/luggage/wxa/mf/b$c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mf/b$d$c;->a:Lcom/tencent/luggage/wxa/mf/b;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/luggage/wxa/mf/b;->b(Lcom/tencent/luggage/wxa/mf/b;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b$d$c;->b:Lcom/tencent/luggage/wxa/sb/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sb/c;->i()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p2, p3, v0, p1}, Lcom/tencent/luggage/wxa/mf/b$c;->a(Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/sb/b;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/mf/b$d$c;->a(ILjava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
