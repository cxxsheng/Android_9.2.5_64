.class public final Lcom/tencent/luggage/wxa/ci/h$l$a;
.super Lcom/tencent/luggage/wxa/ci/h$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h$l;->b(Lcom/tencent/luggage/wxa/pd/e;)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->d:I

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ci/h$c;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "set AVTransportURI fail"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/luggage/wxa/pd/e;->c:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "MicroMsg.VideoCast.VideoCastController"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/luggage/wxa/ci/h$b;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/luggage/wxa/ci/a;->l:Lcom/tencent/luggage/wxa/ci/a;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/ci/h$b;-><init>(Lcom/tencent/luggage/wxa/ci/a;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->d:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ci/h$b;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ci/h;->b(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/ci/h$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "MicroMsg.VideoCast.VideoCastController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "playNew: setAvTransUrl success"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/h;->k(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/md/e$a;->c:Lcom/tencent/luggage/wxa/md/e$a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/e$a;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/h;->k(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/ci/h$l$a$a;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->c:I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/luggage/wxa/ci/h$l$a;->d:I

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ci/h$l$a$a;-><init>(Lcom/tencent/luggage/wxa/ci/h;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/md/c;->e(Lcom/tencent/luggage/wxa/od/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
