.class public final Lcom/tencent/luggage/wxa/v2/b$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/b$b;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/v2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$b$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$b$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 8
    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    .line 12
    .line 13
    aput-object v3, v2, v0

    .line 14
    .line 15
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/x0/b;->a(Landroid/content/Intent;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$b$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 25
    .line 26
    new-array p2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/v2/a$c;

    .line 29
    .line 30
    const-string/jumbo v2, "no selected image data"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/v2/a$c;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    aput-object v1, p2, v0

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v2/b$b$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 43
    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/luggage/wxa/f1/b;

    .line 72
    .line 73
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v5, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/v2/a$d;

    .line 87
    .line 88
    invoke-direct {p1, v3, v1}, Lcom/tencent/luggage/wxa/v2/a$d;-><init>(Ljava/util/List;I)V

    .line 89
    .line 90
    .line 91
    aput-object p1, v2, v0

    .line 92
    .line 93
    invoke-interface {p2, v2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method
