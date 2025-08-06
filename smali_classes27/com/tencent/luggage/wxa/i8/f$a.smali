.class public Lcom/tencent/luggage/wxa/i8/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i8/f;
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
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/bg/h;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/bi/k;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i8/f$a;->a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bg/i;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/bg/i;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/i8/f$a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i8/f$a$a;-><init>(Lcom/tencent/luggage/wxa/i8/f$a;Lcom/tencent/luggage/wxa/bi/k;)V

    return-object v0
.end method
