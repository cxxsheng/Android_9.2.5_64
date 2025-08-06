.class public final Lcom/tencent/luggage/wxa/k5/n$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/n;-><init>(Lcom/tencent/luggage/wxa/g6/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/n$f;->a:Lcom/tencent/luggage/wxa/k5/n;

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
.method public final a()Lcom/tencent/luggage/wxa/k5/f;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k5/f;->h:Lcom/tencent/luggage/wxa/k5/f$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/n$f;->a:Lcom/tencent/luggage/wxa/k5/n;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/g6/r;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/k5/f$b;->a(Lcom/tencent/luggage/wxa/k5/n;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lcom/tencent/luggage/wxa/k5/f;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/luggage/wxa/k5/f;

    .line 35
    .line 36
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k5/n$f;->a()Lcom/tencent/luggage/wxa/k5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
