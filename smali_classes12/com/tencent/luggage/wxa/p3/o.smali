.class public final Lcom/tencent/luggage/wxa/p3/o;
.super Lcom/tencent/luggage/wxa/p3/h;
.source "P"


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/p3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Luggage.TdiCgiServiceServer"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/o;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/o;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
