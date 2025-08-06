.class public final synthetic Lcom/tencent/luggage/wxa/x7/a$b;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x7/a;->a0()Lcom/tencent/luggage/wxa/n3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-class v2, Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    const-string/jumbo v3, "tdiSession"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v4, "getTdiSession()Lcom/tencent/luggage/login/LoginSession;"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/x7/a;->H()Lcom/tencent/luggage/wxa/n3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/n3/t;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/x7/a;->a(Lcom/tencent/luggage/wxa/n3/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
