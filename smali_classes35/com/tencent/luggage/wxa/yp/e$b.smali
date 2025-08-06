.class public Lcom/tencent/luggage/wxa/yp/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/yp/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/yp/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yp/e;-><init>(Lcom/tencent/luggage/wxa/yp/e$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/e$b;->a:Lcom/tencent/luggage/wxa/yp/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public varargs a([I)Lcom/tencent/luggage/wxa/yp/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/e$b;->a:Lcom/tencent/luggage/wxa/yp/e;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yp/e;->a(Lcom/tencent/luggage/wxa/yp/e;[I)[I

    return-object p0
.end method

.method public a()Lcom/tencent/luggage/wxa/yp/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/e$b;->a:Lcom/tencent/luggage/wxa/yp/e;

    return-object v0
.end method
