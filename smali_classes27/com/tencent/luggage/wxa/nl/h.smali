.class public final Lcom/tencent/luggage/wxa/nl/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/nl/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/nl/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/nl/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nl/h;->a:Lcom/tencent/luggage/wxa/nl/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/nl/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "dialogContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/h;->a:Lcom/tencent/luggage/wxa/nl/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nl/f;->a(Lcom/tencent/luggage/wxa/nl/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
