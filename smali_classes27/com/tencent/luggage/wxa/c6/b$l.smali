.class public Lcom/tencent/luggage/wxa/c6/b$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/c6/b$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/c6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yn/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c6/b$l;->b(Lcom/tencent/luggage/wxa/yn/b;)Lcom/tencent/luggage/wxa/fd/k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/yn/b;)Lcom/tencent/luggage/wxa/fd/k0;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/k0;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/q9/l;->r0:[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "WxaAttributesTable"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/fd/k0;-><init>(Lcom/tencent/luggage/wxa/yn/b;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
