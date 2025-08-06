.class public abstract Lcom/tencent/luggage/wxa/q1/b;
.super Lcom/tencent/luggage/wxa/q1/d;
.source "P"


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jsRuntime"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/q1/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/q1/b;->f:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/magicbrush/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/magicbrush/c;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/q1/b;->f:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/d;->a(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
