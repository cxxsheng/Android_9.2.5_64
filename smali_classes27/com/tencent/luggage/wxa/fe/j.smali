.class public Lcom/tencent/luggage/wxa/fe/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/yd/d;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fe/j;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/fe/j;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fe/j;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/fe/j;->b:I

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
