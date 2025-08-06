.class public Lcom/tencent/luggage/wxa/zi/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bj/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/o;->a(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/o$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zi/o$b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/zi/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/o;Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/o$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/o$a;->c:Lcom/tencent/luggage/wxa/zi/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/o$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zi/o$a;->b:Lcom/tencent/luggage/wxa/zi/o$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/o$a;->c:Lcom/tencent/luggage/wxa/zi/o;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/zi/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/o$a;->b:Lcom/tencent/luggage/wxa/zi/o$b;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/zi/o$b;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/o$a;->c:Lcom/tencent/luggage/wxa/zi/o;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/zi/o$a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/zi/o;->a(Lcom/tencent/luggage/wxa/zi/o;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/o$a;->b:Lcom/tencent/luggage/wxa/zi/o$b;

    const/4 p2, -0x1

    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/zi/o$b;->b(ILjava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/o$a;->c:Lcom/tencent/luggage/wxa/zi/o;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/zi/o$a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/zi/o;->a(Lcom/tencent/luggage/wxa/zi/o;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/o$a;->b:Lcom/tencent/luggage/wxa/zi/o$b;

    const/4 p2, 0x0

    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/zi/o$b;->a(ILjava/lang/String;I)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/o$a;->b:Lcom/tencent/luggage/wxa/zi/o$b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/o$b;->a(Lorg/json/JSONObject;)V

    return-void
.end method
