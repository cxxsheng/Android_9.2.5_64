.class public final Lcom/tencent/luggage/wxa/bi/b$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bi/b;-><init>(Lcom/tencent/luggage/wxa/j8/a;Lcom/tencent/luggage/wxa/z7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bi/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/j8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/b;Lcom/tencent/luggage/wxa/j8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/b$i;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bi/b$i;->b:Lcom/tencent/luggage/wxa/j8/a;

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
.method public final a()Lcom/tencent/luggage/wxa/ci/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/b$i;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/b;->a(Lcom/tencent/luggage/wxa/bi/b;)Lcom/tencent/luggage/wxa/z7/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bi/b$i;->b:Lcom/tencent/luggage/wxa/j8/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/bi/b$i;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ci/h;-><init>(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/j8/a;Lcom/tencent/luggage/wxa/bi/b;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/b$i;->a()Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
