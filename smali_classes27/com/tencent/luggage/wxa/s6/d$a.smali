.class public final Lcom/tencent/luggage/wxa/s6/d$a;
.super Lcom/tencent/luggage/wxa/z1/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/z1/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    const-string/jumbo p2, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/s6/d;->a0:Lcom/tencent/luggage/wxa/s6/d$b;

    .line 8
    .line 9
    sget-object p2, Lcom/tencent/luggage/wxa/s6/i;->D0:Lcom/tencent/luggage/wxa/s6/i$a;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/s6/d$b;->a(Lcom/tencent/luggage/wxa/s6/i$a;)Lcom/tencent/luggage/wxa/s6/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
