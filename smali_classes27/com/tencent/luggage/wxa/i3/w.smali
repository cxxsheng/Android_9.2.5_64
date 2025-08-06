.class public final Lcom/tencent/luggage/wxa/i3/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/w$a;,
        Lcom/tencent/luggage/wxa/i3/w$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/i3/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i3/w;->a:Lcom/tencent/luggage/wxa/i3/w;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/i3/w$a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/i3/w$b;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/i3/w$c;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Lcom/tencent/luggage/wxa/i3/w$c;-><init>(Lcom/tencent/luggage/wxa/i3/w$a;Lcom/tencent/luggage/wxa/p5/f;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/i3/w$b;-><init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/i3/w$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
