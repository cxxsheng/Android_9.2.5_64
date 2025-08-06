.class public final Lcom/tencent/luggage/wxa/s6/g$a$a;
.super Lcom/tencent/luggage/wxa/s6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/g$a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/s6/i;)Lcom/tencent/luggage/wxa/s6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a0:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;Ljava/util/LinkedList;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/luggage/wxa/s6/g$a$a;->a0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/s6/g;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/s6/g$a$a;->b(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/s6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/s6/i;
    .locals 0

    .line 1
    const-string/jumbo p2, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s6/g$a$a;->a0:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/s6/i;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/luggage/wxa/s6/i;->D0:Lcom/tencent/luggage/wxa/s6/i$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s6/i$a;->a()Lcom/tencent/luggage/wxa/s6/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    return-object p1
.end method
