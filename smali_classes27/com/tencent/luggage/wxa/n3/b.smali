.class public final Lcom/tencent/luggage/wxa/n3/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/n3/b0;

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/luggage/wxa/n3/w;

.field public final f:I


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/n3/b0;[BLjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "cryptoAlgo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reqData"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "url"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "netType"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/luggage/wxa/n3/b;->a:I

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n3/b;->b:Lcom/tencent/luggage/wxa/n3/b0;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n3/b;->c:[B

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n3/b;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/luggage/wxa/n3/b;->e:Lcom/tencent/luggage/wxa/n3/w;

    .line 37
    .line 38
    iput p6, p0, Lcom/tencent/luggage/wxa/n3/b;->f:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/n3/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/n3/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/b;->b:Lcom/tencent/luggage/wxa/n3/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/n3/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/b;->e:Lcom/tencent/luggage/wxa/n3/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/b;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
