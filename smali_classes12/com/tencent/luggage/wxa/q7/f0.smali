.class public final Lcom/tencent/luggage/wxa/q7/f0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/w;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/f0;

.field public static b:Lcom/tencent/luggage/wxaapi/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/f0;->a:Lcom/tencent/luggage/wxa/q7/f0;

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
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    new-instance v1, Lcom/tencent/luggage/wxa/q7/p;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/q7/p;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/l;->a(Lcom/tencent/luggage/wxa/h6/m;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/w;)V
    .locals 0

    .line 2
    sput-object p1, Lcom/tencent/luggage/wxa/q7/f0;->b:Lcom/tencent/luggage/wxaapi/w;

    return-void
.end method

.method public isInFoldableAndExpandedDevice()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/f0;->b:Lcom/tencent/luggage/wxaapi/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/w;->isInFoldableAndExpandedDevice()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isInTabletWithNonFixedOrientation()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/f0;->b:Lcom/tencent/luggage/wxaapi/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/w;->isInTabletWithNonFixedOrientation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
