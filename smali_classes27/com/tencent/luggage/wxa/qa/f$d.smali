.class public Lcom/tencent/luggage/wxa/qa/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/i;
.implements Lcom/tencent/luggage/wxa/pa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ka/i;

.field public b:Lcom/tencent/luggage/wxa/pa/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qa/f$d;->a:Lcom/tencent/luggage/wxa/ka/i;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/luggage/wxa/pa/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/pa/a;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qa/f$d;->b:Lcom/tencent/luggage/wxa/pa/a;

    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qa/f$d;->a:Lcom/tencent/luggage/wxa/ka/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/qa/f$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p1}, Lcom/tencent/luggage/wxa/qa/f$f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
