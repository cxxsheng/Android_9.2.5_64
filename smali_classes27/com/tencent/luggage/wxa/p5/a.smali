.class public final Lcom/tencent/luggage/wxa/p5/a;
.super Lcom/tencent/luggage/wxa/ic/f;
.source "P"


# instance fields
.field public final f:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/pk/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "splash"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/f;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/pk/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/a;->f:Lcom/tencent/luggage/wxa/p5/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/a;->f:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->e2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
