.class public final Lcom/tencent/luggage/wxa/bm/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/bm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bm/a$c;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Z)Lcom/tencent/luggage/wxa/bm/a$c;
    .locals 1

    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/bm/a$c;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/bm/a$c;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/bm/a$c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bm/a$c;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    :cond_0
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bm/a$c;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bm/a$c;->a:Ljava/util/LinkedList;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bm/a$c;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bm/a$c;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->u0()Lcom/tencent/luggage/wxa/bm/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bm/a;->d()Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
