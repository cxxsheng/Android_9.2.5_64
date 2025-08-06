.class public final Lcom/tencent/luggage/wxa/jf/b0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jf/b0;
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
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jf/b0$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/jf/b0$a;->b(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/b0;
    .locals 2

    .line 1
    const-string/jumbo v0, "hostProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/jf/b0;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/jf/b0$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/jf/b0$a$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/jf/b0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
