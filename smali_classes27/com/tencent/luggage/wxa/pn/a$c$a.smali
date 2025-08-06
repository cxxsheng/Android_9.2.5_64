.class public Lcom/tencent/luggage/wxa/pn/a$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pn/a$c;->a(Lcom/tencent/luggage/wxa/bp/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pn/a$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pn/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pn/a$c$a;->a:Lcom/tencent/luggage/wxa/pn/a$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/uo/b;Lcom/tencent/luggage/wxa/uo/b;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/uo/b;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/mm/sdk/event/IListener;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mm/sdk/event/IListener;->b()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uo/b;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mm/sdk/event/IListener;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mm/sdk/event/IListener;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p2, p1

    .line 22
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/uo/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/uo/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pn/a$c$a;->a(Lcom/tencent/luggage/wxa/uo/b;Lcom/tencent/luggage/wxa/uo/b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
