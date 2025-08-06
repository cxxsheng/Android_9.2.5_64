.class public final Lcom/tencent/luggage/wxa/x2/e;
.super Lcom/tencent/luggage/wxa/r4/f;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a6/a;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/a6/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public S()V
    .locals 0

    .line 1
    return-void
.end method

.method public T()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
