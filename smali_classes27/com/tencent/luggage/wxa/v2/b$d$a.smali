.class public final Lcom/tencent/luggage/wxa/v2/b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/b$d;->a(Lcom/tencent/luggage/wxa/v2/h;)Lcom/tencent/luggage/wxa/v2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v2/h;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v2/h;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$d$a;->a:Lcom/tencent/luggage/wxa/v2/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v2/b$d$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v2/b$d$a;->a:Lcom/tencent/luggage/wxa/v2/h;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/v2/h;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$d$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 20
    .line 21
    new-array p2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    .line 24
    .line 25
    aput-object v1, p2, v0

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$d$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 32
    .line 33
    new-array p2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/luggage/wxa/v2/a$d;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v2/b$d$a;->a:Lcom/tencent/luggage/wxa/v2/h;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/v2/h;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/v2/a$d;-><init>(Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    aput-object v1, p2, v0

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
