.class public final Lcom/tencent/luggage/wxa/zi/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/y;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/zi/u;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zi/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zi/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zi/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/zi/u;->b:Lcom/tencent/luggage/wxa/zi/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/zi/v;->a:Lcom/tencent/luggage/wxa/zi/v;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/u;->a:Lcom/tencent/luggage/wxa/zi/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILandroid/net/Network;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "network"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/u;->a:Lcom/tencent/luggage/wxa/zi/y;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/zi/y;->a(ILandroid/net/Network;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
