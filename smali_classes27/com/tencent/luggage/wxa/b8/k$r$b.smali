.class public final Lcom/tencent/luggage/wxa/b8/k$r$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/k$r;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/k;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$b;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/b8/k$r$b;->b:Z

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
.method public final a(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$r$b;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->c(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/k$r$b;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/b8/a;->e:Lcom/tencent/luggage/wxa/b8/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/b8/a;->c:Lcom/tencent/luggage/wxa/b8/a;

    .line 15
    .line 16
    :goto_0
    move-object v2, v0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x1c

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move v3, p1

    .line 24
    invoke-static/range {v1 .. v8}, Lyb1/a;->a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/k$r$b;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
