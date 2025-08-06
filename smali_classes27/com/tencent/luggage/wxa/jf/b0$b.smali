.class public final Lcom/tencent/luggage/wxa/jf/b0$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jf/b0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/jf/b0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/b0$b;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jf/b0$b;->b:Lcom/tencent/luggage/wxa/jf/b0;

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
.method public final a()Lcom/tencent/luggage/wxa/jf/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/b0$b;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/b0$b;->b:Lcom/tencent/luggage/wxa/jf/b0;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jf/b0;->a(Lcom/tencent/luggage/wxa/jf/b0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "service#get, runtime is null "

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/jf/a;->b:Lcom/tencent/luggage/wxa/jf/a;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/jf/a;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/jf/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/b0$b;->a()Lcom/tencent/luggage/wxa/jf/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
