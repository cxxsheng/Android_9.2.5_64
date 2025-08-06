.class public final Lcom/tencent/luggage/wxa/p3/i$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/p3/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p3/i;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/i$g;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p3/i$g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/p3/i$g;->d:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/t8;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$g;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i$g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p3/i$g;->d:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/p3/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/t8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/t8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/i$g;->a(Lcom/tencent/luggage/wxa/in/t8;)Lcom/tencent/luggage/wxa/in/t8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
