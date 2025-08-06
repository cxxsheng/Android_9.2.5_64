.class public final Lcom/tencent/luggage/wxa/ah/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ah/d;->a(Lcom/tencent/luggage/wxa/ng/i;Landroid/net/Uri;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/i;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/i;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/d$a;->a:Lcom/tencent/luggage/wxa/ng/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ah/d$a;->b:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 6

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/ah/c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/d$a;->a:Lcom/tencent/luggage/wxa/ng/i;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/i;->o()Lcom/tencent/luggage/wxa/l0/g$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l0/g$a;->createDataSource()Lcom/tencent/luggage/wxa/l0/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/k;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/l0/g$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l0/g$a;->createDataSource()Lcom/tencent/luggage/wxa/l0/g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/yg/f;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/luggage/wxa/zg/a;

    .line 53
    .line 54
    const-string/jumbo v0, "dataSource"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/d$a;->b:Landroid/net/Uri;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x4

    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v0, p1

    .line 66
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/zg/a;-><init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;Ljava/io/InputStream;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/l0/i;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/luggage/wxa/l0/j;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/d$a;->b:Landroid/net/Uri;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v1, v0}, Lcom/tencent/luggage/wxa/l0/i;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ah/d$a;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
