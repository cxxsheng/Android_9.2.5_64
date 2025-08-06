.class public final synthetic Lve1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zi/j;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/zi/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve1/b;->a:Lcom/tencent/luggage/wxa/zi/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lve1/b;->a:Lcom/tencent/luggage/wxa/zi/j;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/zi/g;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zi/l;->a(Lcom/tencent/luggage/wxa/zi/j;Lcom/tencent/luggage/wxa/zi/g;)Lcom/tencent/luggage/wxa/zi/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
