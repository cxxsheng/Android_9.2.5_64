.class public final Lcom/tencent/luggage/wxa/hk/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/hk/a$a;,
        Lcom/tencent/luggage/wxa/hk/a$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/hk/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/hk/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/hk/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/hk/a;->a:Lcom/tencent/luggage/wxa/hk/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hk/a$b;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "shortLink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "businessType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/in/c1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/c1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, v0, Lcom/tencent/luggage/wxa/in/c1;->f:I

    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/c1;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-class p1, Lcom/tencent/luggage/wxa/cj/c;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    .line 42
    .line 43
    const-string/jumbo p2, ""

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/luggage/wxa/in/d1;

    .line 47
    .line 48
    const-string/jumbo v2, "/cgi-bin/mmbiz-bin/wxaapp/wxaapp_checkshortlink"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2, p2, v0, v1}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lcom/tencent/luggage/wxa/hk/a$c;

    .line 56
    .line 57
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/hk/a$c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/tencent/luggage/wxa/hk/a$d;

    .line 65
    .line 66
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/hk/a$d;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 70
    .line 71
    .line 72
    return-void
.end method
