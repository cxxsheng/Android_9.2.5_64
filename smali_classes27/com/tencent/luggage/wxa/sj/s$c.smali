.class public final Lcom/tencent/luggage/wxa/sj/s$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sj/s;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;Lcom/tencent/luggage/wxa/sj/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/sj/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sj/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sj/s$c;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sj/s$c;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/s;->e(Lcom/tencent/luggage/wxa/sj/s;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sj/s$c;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/s;->a(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/uj/d$c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sj/s$c;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sj/s;->c(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/sj/r;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/sj/r;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sj/s$c;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sj/s;->d(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/nl/e;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nl/e;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {p1, v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/uj/d$c;->a(ILjava/util/ArrayList;IZ)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sj/s$c;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/s;->b(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/nl/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/s$c;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
