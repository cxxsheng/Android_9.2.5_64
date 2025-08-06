.class public final Lcom/tencent/luggage/wxa/ci/h$k;
.super Lcom/tencent/luggage/wxa/ci/h$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ci/h;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/h;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$k;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ci/h$k;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ci/h$k;->d:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ci/h$c;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ci/h$c;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "MicroMsg.VideoCast.VideoCastController"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "play fail"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/luggage/wxa/ci/h$b;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/ci/a;->l:Lcom/tencent/luggage/wxa/ci/a;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/ci/h$b;-><init>(Lcom/tencent/luggage/wxa/ci/a;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/luggage/wxa/ci/h$k;->d:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ci/h$b;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$k;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ci/h;->b(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/ci/h$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$k;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->l(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/bi/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bi/b;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object v0, p1, v1

    .line 22
    .line 23
    const-string/jumbo v0, "MicroMsg.VideoCast.VideoCastController"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "play success, url = [%s]"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/luggage/wxa/ci/h$k;->c:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$k;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ci/h;->a(ILcom/tencent/luggage/wxa/ci/h;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
