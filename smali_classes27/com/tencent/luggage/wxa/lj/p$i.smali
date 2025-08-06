.class public Lcom/tencent/luggage/wxa/lj/p$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/g$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(JLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic b:[Lcom/tencent/luggage/wxa/lj/p$m0;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;[Lcom/tencent/luggage/wxa/lj/p$m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$i;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$i;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$i;->b:[Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$i;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$i;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    .line 6
    .line 7
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$i;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$i;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    sget-object v3, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/l1;->a(Lcom/tencent/luggage/wxa/lj/k1;)Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$i;->b:[Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aput-object p1, p2, v0

    .line 21
    .line 22
    return-void
.end method
