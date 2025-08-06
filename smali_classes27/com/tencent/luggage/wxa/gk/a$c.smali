.class public final Lcom/tencent/luggage/wxa/gk/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gk/a;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/gk/a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/tencent/luggage/wxa/gk/a$b;

.field public final synthetic d:Lkotlin/jvm/functions/Function5;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$c;->a:Lcom/tencent/luggage/wxa/gk/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gk/a$c;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/gk/a$c;->c:Lcom/tencent/luggage/wxa/gk/a$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/gk/a$c;->d:Lkotlin/jvm/functions/Function5;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;IJLjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gk/a$c;->a:Lcom/tencent/luggage/wxa/gk/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gk/a$c;->b:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$c;->c:Lcom/tencent/luggage/wxa/gk/a$b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/gk/a$b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/gk/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/gk/c;->c:Lcom/tencent/luggage/wxa/gk/c;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/gk/c;->i:Lcom/tencent/luggage/wxa/gk/c;

    .line 26
    .line 27
    :goto_0
    move-object v1, p1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gk/a$c;->d:Lkotlin/jvm/functions/Function5;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v2, p2

    .line 41
    move-object v5, p6

    .line 42
    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    move-object v6, p5

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/gk/a$c;->a(ZLjava/lang/String;IJLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
