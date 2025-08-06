.class public final Lcom/tencent/luggage/wxa/g7/d$a;
.super Lcom/tencent/luggage/wxa/j7/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g7/d;-><init>(Lcom/tencent/luggage/wxa/ic/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/g7/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$a;->c:Lcom/tencent/luggage/wxa/g7/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/j7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/d$a;->c:Lcom/tencent/luggage/wxa/g7/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$a;->c:Lcom/tencent/luggage/wxa/g7/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$a;->c:Lcom/tencent/luggage/wxa/g7/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
