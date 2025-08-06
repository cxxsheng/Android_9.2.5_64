.class public final Lcom/tencent/luggage/wxa/z4/f$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/j;Z)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z4/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/z4/j;

.field public final synthetic d:Lcom/tencent/luggage/wxa/z4/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z4/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z4/f$f;->a:Lcom/tencent/luggage/wxa/z4/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z4/f$f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/z4/f$f;->c:Lcom/tencent/luggage/wxa/z4/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/z4/f$f;->d:Lcom/tencent/luggage/wxa/z4/i;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/z4/k;->a:Lcom/tencent/luggage/wxa/z4/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/z4/f$f;->a:Lcom/tencent/luggage/wxa/z4/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/z4/f$f;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/z4/f$f;->c:Lcom/tencent/luggage/wxa/z4/j;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z4/f$f;->d:Lcom/tencent/luggage/wxa/z4/i;

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/j;Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f$f;->a()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
