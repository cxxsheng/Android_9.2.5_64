.class public Lcom/tencent/luggage/wxa/id/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/id/i;->b(Ljava/util/LinkedList;)Ljava/util/LinkedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/id/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/id/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/i$b;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/ic;Lcom/tencent/luggage/wxa/in/ic;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p1, p1, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 7
    .line 8
    iget p2, p2, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 9
    .line 10
    sub-int/2addr p1, p2

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/ic;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/in/ic;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/id/i$b;->a(Lcom/tencent/luggage/wxa/in/ic;Lcom/tencent/luggage/wxa/in/ic;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
