.class public final Lcom/tencent/luggage/wxa/oc/b$h$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/oc/b$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/k$d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/sh;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/in/sh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oc/b$h$a$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/oc/b$h$a$a;->b:Lcom/tencent/luggage/wxa/in/sh;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oc/b$h$a$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ji/k$d;->c()Lcom/tencent/luggage/wxa/mc/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mc/r;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/oc/b$h$a$a;->b:Lcom/tencent/luggage/wxa/in/sh;

    .line 16
    .line 17
    iget v3, v2, Lcom/tencent/luggage/wxa/in/sh;->i:I

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/sh;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oc/b$h$a$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
