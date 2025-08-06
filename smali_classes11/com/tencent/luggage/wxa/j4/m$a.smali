.class public final Lcom/tencent/luggage/wxa/j4/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dp/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/j4/m;->a(ZLjava/lang/String;Landroid/content/Context;Lcom/tencent/luggage/wxa/dp/l$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/j4/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/j4/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/j4/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/j4/m$a;->a:Lcom/tencent/luggage/wxa/j4/m$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/dp/l$c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/c;->a()Lcom/tencent/luggage/wxa/dp/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "assets"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/s;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/e;->a()Lcom/tencent/luggage/wxa/dp/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "content"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/s;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/j4/m;->a:Lcom/tencent/luggage/wxa/j4/m;

    .line 22
    .line 23
    const-string/jumbo v1, "e"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/j4/m;->a(Lcom/tencent/luggage/wxa/j4/m;Lcom/tencent/luggage/wxa/dp/l$c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
