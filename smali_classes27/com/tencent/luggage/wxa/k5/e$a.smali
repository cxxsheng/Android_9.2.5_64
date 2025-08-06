.class public final Lcom/tencent/luggage/wxa/k5/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/e;-><init>(Lcom/tencent/luggage/wxa/k5/n;Lcom/tencent/luggage/wxa/k5/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$a;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/fi;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onChanged#usageInfoObservable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandUserInfoRevokePage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/sk/a;->a:Lcom/tencent/luggage/wxa/sk/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sk/a;->a(Lcom/tencent/luggage/wxa/in/fi;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "onChanged#usageInfoObservable, rawUsageInfo is null or invalid"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e$a;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/k5/c;

    .line 28
    .line 29
    const-string/jumbo v2, "rawUsageInfo"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/k5/c;-><init>(Lcom/tencent/luggage/wxa/in/fi;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/k5/c;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$a;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/fi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k5/e$a;->a(Lcom/tencent/luggage/wxa/in/fi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
