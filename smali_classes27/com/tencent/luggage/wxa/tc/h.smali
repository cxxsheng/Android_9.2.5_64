.class public final Lcom/tencent/luggage/wxa/tc/h;
.super Lcom/tencent/luggage/wxa/pn/c;
.source "P"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/luggage/wxa/tc/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/tc/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "wxaLaunchInstanceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pn/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tc/h;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/tc/h;->e:Lcom/tencent/luggage/wxa/tc/c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/luggage/wxa/tc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tc/h;->e:Lcom/tencent/luggage/wxa/tc/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tc/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
