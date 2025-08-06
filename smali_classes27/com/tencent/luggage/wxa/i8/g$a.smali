.class public Lcom/tencent/luggage/wxa/i8/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i8/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/g$a;->a:Lcom/tencent/luggage/wxa/i8/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/bg/h;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/bi/k;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/g$a;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bg/i;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i8/g$a$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/g$a;->a:Lcom/tencent/luggage/wxa/i8/g;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i8/g;->a(Lcom/tencent/luggage/wxa/i8/g;)Lcom/tencent/luggage/wxa/i8/e;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/i8/g$a$a;-><init>(Lcom/tencent/luggage/wxa/i8/g$a;Lcom/tencent/luggage/wxa/a8/j;Lcom/tencent/luggage/wxa/bi/k;)V

    return-object v0
.end method
