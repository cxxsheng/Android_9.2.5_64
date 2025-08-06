.class public final Lcom/tencent/luggage/wxa/q7/c$a$a;
.super Lcom/tencent/luggage/wxa/q7/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/q7/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/q7/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/c$a$a;->a:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/c$a$a;->b:Ljava/lang/String;

    .line 2
    sget-object p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/c$a$a;-><init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/c$a$a;->a:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/c$a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
