.class public final Lcom/tencent/luggage/wxa/f0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f0/d;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/g$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/b;->a:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/l0/g;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/b;->a:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l0/g$a;->createDataSource()Lcom/tencent/luggage/wxa/l0/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
