.class public final Lcom/tencent/luggage/wxa/i3/i;
.super Lcom/tencent/luggage/wxa/pn/c;
.source "P"


# instance fields
.field public final d:Lcom/tencent/luggage/wxa/in/h6;

.field public final e:Lcom/tencent/luggage/wxa/in/i6;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/h6;Lcom/tencent/luggage/wxa/in/i6;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/i;->d:Lcom/tencent/luggage/wxa/in/h6;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/i;->e:Lcom/tencent/luggage/wxa/in/i6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/luggage/wxa/in/h6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/i;->d:Lcom/tencent/luggage/wxa/in/h6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/in/i6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/i;->e:Lcom/tencent/luggage/wxa/in/i6;

    .line 2
    .line 3
    return-object v0
.end method
