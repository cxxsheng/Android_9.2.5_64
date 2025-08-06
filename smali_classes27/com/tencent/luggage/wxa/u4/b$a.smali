.class public final Lcom/tencent/luggage/wxa/u4/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/u4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/u4/b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/fi/j;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/fi/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/u4/a;->a:Lcom/tencent/luggage/wxa/u4/a$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u4/a$a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of p1, p1, Lcom/tencent/luggage/wxa/fi/w;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/u4/a;->a:Lcom/tencent/luggage/wxa/u4/a$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u4/a$a;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/u4/a;->a:Lcom/tencent/luggage/wxa/u4/a$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u4/a$a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
