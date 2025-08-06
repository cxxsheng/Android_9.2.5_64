.class public final Lcom/tencent/luggage/wxa/mc/p0$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/p0;->b(Lcom/tencent/luggage/wxa/mc/o0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mc/p0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/mc/o0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mc/p0;Lcom/tencent/luggage/wxa/mc/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/p0$b;->a:Lcom/tencent/luggage/wxa/mc/p0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/p0$b;->b:Lcom/tencent/luggage/wxa/mc/o0;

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
.method public final a()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/p0$b;->a:Lcom/tencent/luggage/wxa/mc/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/p0$b;->b:Lcom/tencent/luggage/wxa/mc/o0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mc/p0;->a(Lcom/tencent/luggage/wxa/mc/p0;Lcom/tencent/luggage/wxa/mc/o0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/p0$b;->a:Lcom/tencent/luggage/wxa/mc/p0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/p0$b;->b:Lcom/tencent/luggage/wxa/mc/o0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->c(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/p0$b;->a:Lcom/tencent/luggage/wxa/mc/p0;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/p0$b;->b:Lcom/tencent/luggage/wxa/mc/o0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/p0$b;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
