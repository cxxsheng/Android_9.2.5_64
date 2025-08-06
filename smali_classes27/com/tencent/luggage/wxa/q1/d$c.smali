.class public final Lcom/tencent/luggage/wxa/q1/d$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q1/d;->b(Lcom/tencent/luggage/wxa/fi/j;)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q1/d$c;->a:Lcom/tencent/luggage/wxa/fi/v;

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
.method public final a()Lcom/tencent/luggage/wxa/o8/c;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/luggage/wxa/o8/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d$c;->a:Lcom/tencent/luggage/wxa/fi/v;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d$c;->a:Lcom/tencent/luggage/wxa/fi/v;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q1/d$c;->a:Lcom/tencent/luggage/wxa/fi/v;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    move-object v0, v7

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/o8/c;-><init>(JJJ)V

    .line 23
    .line 24
    .line 25
    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q1/d$c;->a()Lcom/tencent/luggage/wxa/o8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
