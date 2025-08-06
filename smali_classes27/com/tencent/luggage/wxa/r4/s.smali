.class public abstract Lcom/tencent/luggage/wxa/r4/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r4/s$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/r4/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r4/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/r4/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/r4/s;->a:Lcom/tencent/luggage/wxa/r4/s$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/r4/s;->a:Lcom/tencent/luggage/wxa/r4/s$a;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/r4/s$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/r4/s;->a:Lcom/tencent/luggage/wxa/r4/s$a;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/r4/s$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/r4/s;->a:Lcom/tencent/luggage/wxa/r4/s$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/s$a;->a(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static final a(Ljava/lang/String;JLjava/lang/String;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/r4/s;->a:Lcom/tencent/luggage/wxa/r4/s$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/r4/s$a;->a(Ljava/lang/String;JLjava/lang/String;)Z

    move-result p0

    return p0
.end method
