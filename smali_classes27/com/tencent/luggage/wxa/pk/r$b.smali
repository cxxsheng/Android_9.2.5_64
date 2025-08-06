.class public final Lcom/tencent/luggage/wxa/pk/r$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pk/r;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pk/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/r$b;->a:Lcom/tencent/luggage/wxa/pk/r;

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
.method public final a()Landroid/content/Context;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/r$b;->a:Lcom/tencent/luggage/wxa/pk/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/r;->a(Lcom/tencent/luggage/wxa/pk/r;)Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/lj/h1;->a:Lcom/tencent/luggage/wxa/lj/h1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/lj/h1;)Lcom/tencent/luggage/wxa/lj/i1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/r$b;->a:Lcom/tencent/luggage/wxa/pk/r;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pk/r;->a(Lcom/tencent/luggage/wxa/pk/r;)Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcom/tencent/luggage/wxa/mj/d;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i1;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/r$b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
