.class public final Lcom/tencent/luggage/wxa/l0/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/g$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/l0/p;-><init>(Lcom/tencent/luggage/wxa/l0/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/u;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/p;->a:Lcom/tencent/luggage/wxa/l0/u;

    return-void
.end method


# virtual methods
.method public createDataSource()Lcom/tencent/luggage/wxa/l0/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l0/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/p;->a:Lcom/tencent/luggage/wxa/l0/u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l0/o;-><init>(Lcom/tencent/luggage/wxa/l0/u;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
