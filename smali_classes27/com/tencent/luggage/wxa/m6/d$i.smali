.class public final Lcom/tencent/luggage/wxa/m6/d$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/d;-><init>(Lcom/tencent/luggage/wxa/k6/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/m6/d$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m6/d$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m6/d$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/m6/d$i;->a:Lcom/tencent/luggage/wxa/m6/d$i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/qg;Lcom/tencent/luggage/wxa/in/qg;)I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/luggage/wxa/in/qg;->f:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x0

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/qg;->g:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p1, v2

    .line 20
    :goto_1
    const/4 v3, 0x1

    .line 21
    aput-object p1, v1, v3

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object v1, p2, Lcom/tencent/luggage/wxa/in/qg;->f:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v1, v2

    .line 35
    :goto_2
    aput-object v1, v0, v4

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object v2, p2, Lcom/tencent/luggage/wxa/in/qg;->g:Ljava/lang/String;

    .line 40
    .line 41
    :cond_3
    aput-object v2, v0, v3

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr p1, p2

    .line 48
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/qg;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/in/qg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m6/d$i;->a(Lcom/tencent/luggage/wxa/in/qg;Lcom/tencent/luggage/wxa/in/qg;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
