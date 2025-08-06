.class public Lcom/tencent/luggage/wxa/a/h$a1;
.super Lcom/tencent/luggage/wxa/a/h$z0;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a/h$y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a1"
.end annotation


# instance fields
.field public o:Ljava/lang/String;

.field public p:Lcom/tencent/luggage/wxa/a/h$q;

.field public q:Lcom/tencent/luggage/wxa/a/h$c1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a/h$z0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/a/h$c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$a1;->q:Lcom/tencent/luggage/wxa/a/h$c1;

    .line 2
    .line 3
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/a/h$c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$a1;->q:Lcom/tencent/luggage/wxa/a/h$c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "textPath"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
