.class public Lcom/tencent/luggage/wxa/pn/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pn/a;->a(Lcom/tencent/luggage/wxa/pn/c;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pn/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pn/a$a;->a:Lcom/tencent/luggage/wxa/pn/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pn/d;Lcom/tencent/luggage/wxa/pn/d;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pn/d;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pn/d;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p2, p1

    .line 10
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/pn/d;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/pn/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pn/a$a;->a(Lcom/tencent/luggage/wxa/pn/d;Lcom/tencent/luggage/wxa/pn/d;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
