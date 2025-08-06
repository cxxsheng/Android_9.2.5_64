.class public final Lgt0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/am;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lct0/c;


# direct methods
.method public constructor <init>(Lct0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0/p;->m:Lct0/c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/am;

    .line 2
    .line 3
    iget-object p1, p0, Lgt0/p;->m:Lct0/c;

    .line 4
    .line 5
    iget v0, p1, Lct0/c;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v0, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lft0/a;->a:Lft0/a;

    .line 17
    .line 18
    const-string/jumbo v1, "em_group_solitaire_example"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0, v2}, Lbt0/c$a;->c(Lbt0/c;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-boolean p1, p1, Lct0/c;->l:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lft0/a;->a:Lft0/a;

    .line 30
    .line 31
    const-string/jumbo v1, "em_group_input_box"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v2, v0, v2}, Lbt0/c$a;->c(Lbt0/c;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
