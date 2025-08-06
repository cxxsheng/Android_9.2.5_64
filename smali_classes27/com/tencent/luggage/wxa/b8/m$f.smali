.class public final Lcom/tencent/luggage/wxa/b8/m$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/m;-><init>(ILcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/b8/o;Lcom/tencent/luggage/wxa/b8/g$a;Lcom/tencent/luggage/wxa/b8/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$f;->a:Lcom/tencent/luggage/wxa/b8/m;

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
.method public final a()Lcom/tencent/luggage/wxa/b8/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/m$f;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/m;->b(Lcom/tencent/luggage/wxa/b8/m;)Lcom/tencent/luggage/wxa/b8/j;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/luggage/wxa/b8/k;-><init>(Lcom/tencent/luggage/wxa/b8/f;Lcom/tencent/luggage/wxa/b8/i;Lcom/tencent/luggage/wxa/b8/j;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m$f;->a()Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
