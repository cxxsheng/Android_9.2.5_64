.class public final Lcom/tencent/luggage/wxa/x7/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/x7/g;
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
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/x7/g$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a([BLcom/tencent/luggage/wxaapi/i;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "tdiAuthBuffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/x7/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/luggage/wxa/x7/g;-><init>([BLcom/tencent/luggage/wxaapi/i;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/o3/l;->a(Lcom/tencent/luggage/wxa/o3/e$b;Lcom/tencent/luggage/wxa/o3/e$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
