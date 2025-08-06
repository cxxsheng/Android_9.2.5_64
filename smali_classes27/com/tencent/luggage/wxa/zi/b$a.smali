.class public Lcom/tencent/luggage/wxa/zi/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/aj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/b;->a(Lorg/json/JSONObject;ILjava/util/Map;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/zi/b$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zi/b$c;

.field public final synthetic c:Lcom/tencent/luggage/wxa/zi/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b$a;->c:Lcom/tencent/luggage/wxa/zi/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zi/b$a;->b:Lcom/tencent/luggage/wxa/zi/b$c;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b$a;->c:Lcom/tencent/luggage/wxa/zi/b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/zi/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b$a;->b:Lcom/tencent/luggage/wxa/zi/b$c;

    move v1, p3

    move-wide v2, p4

    move-wide v4, p6

    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/zi/b$c;->a(IJJ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/b$a;->c:Lcom/tencent/luggage/wxa/zi/b;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/zi/b$a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/zi/b;->a(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/b$a;->b:Lcom/tencent/luggage/wxa/zi/b$c;

    sget p2, Lcom/tencent/luggage/wxa/zi/b;->l:I

    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/zi/b$c;->a(ILjava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V
    .locals 11

    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/zi/b$a;->c:Lcom/tencent/luggage/wxa/zi/b;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/zi/b$a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zi/b;->a(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;)V

    .line 3
    iget-object v3, v0, Lcom/tencent/luggage/wxa/zi/b$a;->b:Lcom/tencent/luggage/wxa/zi/b$c;

    sget v4, Lcom/tencent/luggage/wxa/zi/b;->k:I

    move-object v5, p2

    move-object v6, p1

    move v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    invoke-interface/range {v3 .. v10}, Lcom/tencent/luggage/wxa/zi/b$c;->a(ILjava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b$a;->b:Lcom/tencent/luggage/wxa/zi/b$c;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/b$c;->a(Lorg/json/JSONObject;)V

    return-void
.end method
