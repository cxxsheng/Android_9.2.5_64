.class public final Lcom/tencent/luggage/wxa/ji/e$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/e$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Lcom/tencent/luggage/wxa/in/u2;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ji/e;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ji/l$a;

.field public final synthetic e:Lcom/tencent/luggage/wxa/mc/d;

.field public final synthetic f:Lcom/tencent/luggage/wxa/ji/e$a;


# direct methods
.method public constructor <init>([Lcom/tencent/luggage/wxa/in/u2;Lcom/tencent/luggage/wxa/ji/e;Lcom/tencent/luggage/wxa/ji/l$a;Lcom/tencent/luggage/wxa/mc/d;Lcom/tencent/luggage/wxa/ji/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->b:[Lcom/tencent/luggage/wxa/in/u2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->c:Lcom/tencent/luggage/wxa/ji/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->d:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->e:Lcom/tencent/luggage/wxa/mc/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->f:Lcom/tencent/luggage/wxa/ji/e$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->b:[Lcom/tencent/luggage/wxa/in/u2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/u2;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->c:Lcom/tencent/luggage/wxa/ji/e;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->d(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/ji/k$a;->c:Lcom/tencent/luggage/wxa/ji/k$a;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string/jumbo v2, "invalid url"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "Downloader.fallbackLegacy with "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->d:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v1, "MicroMsg.AppBrand.CommonPkgFetcher"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/tencent/luggage/wxa/y7/c;->a:Lcom/tencent/luggage/wxa/y7/c;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->c:Lcom/tencent/luggage/wxa/ji/e;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->g(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/r;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->e:Lcom/tencent/luggage/wxa/mc/d;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->c:Lcom/tencent/luggage/wxa/ji/e;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->j(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/o;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->b:[Lcom/tencent/luggage/wxa/in/u2;

    .line 88
    .line 89
    aget-object p1, p1, v0

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p1, Lcom/tencent/luggage/wxa/in/u2;->e:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p1, "urls[LEGACY]!!.url"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lcom/tencent/luggage/wxa/ji/e$a$a$a$a;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->c:Lcom/tencent/luggage/wxa/ji/e;

    .line 105
    .line 106
    invoke-direct {v7, p1}, Lcom/tencent/luggage/wxa/ji/e$a$a$a$a;-><init>(Lcom/tencent/luggage/wxa/ji/e;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lcom/tencent/luggage/wxa/ji/e$a$a$a$b;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->f:Lcom/tencent/luggage/wxa/ji/e$a;

    .line 112
    .line 113
    invoke-direct {v8, p1}, Lcom/tencent/luggage/wxa/ji/e$a$a$a$b;-><init>(Lcom/tencent/luggage/wxa/ji/e$a;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->c:Lcom/tencent/luggage/wxa/ji/e;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->k(Lcom/tencent/luggage/wxa/ji/e;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/luggage/wxa/y7/c;->a(Lcom/tencent/luggage/wxa/mc/r;Lcom/tencent/luggage/wxa/mc/d;Lcom/tencent/luggage/wxa/mc/o;Ljava/lang/String;Lcom/tencent/luggage/wxa/y7/b;Lkotlin/jvm/functions/Function1;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ji/e$a$a$a;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
