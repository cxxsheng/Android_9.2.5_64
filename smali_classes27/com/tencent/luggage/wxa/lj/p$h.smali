.class public Lcom/tencent/luggage/wxa/lj/p$h;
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

.field public final synthetic c:J

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;[Lcom/tencent/luggage/wxa/lj/p$m0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$h;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$h;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$h;->b:[Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/lj/p$h;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/lj/p$h;->c:J

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$h;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$h;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 11
    .line 12
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$h;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$h;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$h;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$h;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    sget-object v6, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    .line 6
    .line 7
    invoke-static {v6}, Lcom/tencent/luggage/wxa/lj/l1;->a(Lcom/tencent/luggage/wxa/lj/k1;)Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, v6

    .line 13
    move-object v4, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$h;->b:[Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/lj/p$h;->c:J

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v6, p2}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
