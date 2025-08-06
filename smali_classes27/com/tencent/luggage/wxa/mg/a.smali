.class public final Lcom/tencent/luggage/wxa/mg/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mg/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mg/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mg/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mg/a;->a:Lcom/tencent/luggage/wxa/mg/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/mg/b;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "pluginAppId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/mg/a$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/mg/a$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "pluginAppid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/luggage/wxa/mg/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "appVersion"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "customVersion"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, p4}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
