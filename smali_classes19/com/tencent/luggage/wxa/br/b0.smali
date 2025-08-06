.class public abstract Lcom/tencent/luggage/wxa/br/b0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/br/b0$a;,
        Lcom/tencent/luggage/wxa/br/b0$c;,
        Lcom/tencent/luggage/wxa/br/b0$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/tencent/luggage/wxa/br/b0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/tencent/luggage/wxa/br/b0$a;->a:Lcom/tencent/luggage/wxa/br/b0;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/luggage/wxa/br/b0$c;->a:Lcom/tencent/luggage/wxa/br/b0;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/br/b0$b;->a:Lcom/tencent/luggage/wxa/br/b0;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method
