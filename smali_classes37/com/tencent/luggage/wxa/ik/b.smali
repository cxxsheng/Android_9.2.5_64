.class public Lcom/tencent/luggage/wxa/ik/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ik/b$b;,
        Lcom/tencent/luggage/wxa/ik/b$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ik/b;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ik/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ik/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/ik/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ik/b$b;->a()Lcom/tencent/luggage/wxa/ik/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ik/b$c;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ik/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 6
    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/ik/b$c;->a(Lcom/tencent/luggage/wxa/ik/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/ik/b$a;

    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/luggage/wxa/ik/b$a;-><init>(Lcom/tencent/luggage/wxa/ik/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ik/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ik/b$c;)V

    return-void
.end method
