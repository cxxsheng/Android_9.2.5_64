.class public Lcom/tencent/luggage/wxa/pl/x$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/x;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x$d;->a:Lcom/tencent/luggage/wxa/pl/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/x$d;->a:Lcom/tencent/luggage/wxa/pl/x;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/x$d;->a:Lcom/tencent/luggage/wxa/pl/x;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x;I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/x$d;->a:Lcom/tencent/luggage/wxa/pl/x;

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
