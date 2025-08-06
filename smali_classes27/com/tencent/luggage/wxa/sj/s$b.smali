.class public final Lcom/tencent/luggage/wxa/sj/s$b;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sj/s$b;->a:Lcom/tencent/luggage/wxa/sj/s;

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
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sj/s$b;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/s;->a(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/uj/d$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/s$b;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/sj/s;->c(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/sj/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/sj/r;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, p1, v2

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0xc

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v6}, Lbe1/c;->a(Lcom/tencent/luggage/wxa/uj/d$c;ILjava/util/ArrayList;IZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sj/s$b;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/s;->b(Lcom/tencent/luggage/wxa/sj/s;)Lcom/tencent/luggage/wxa/nl/r;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/s$b;->a:Lcom/tencent/luggage/wxa/sj/s;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
