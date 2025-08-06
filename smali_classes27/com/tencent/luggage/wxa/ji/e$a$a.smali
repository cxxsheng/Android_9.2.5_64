.class public final Lcom/tencent/luggage/wxa/ji/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/e$a;->a(Lcom/tencent/luggage/wxa/ji/l$a;Lcom/tencent/luggage/wxa/mc/d;[Lcom/tencent/luggage/wxa/in/u2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/l$a;

.field public final synthetic b:[Lcom/tencent/luggage/wxa/in/u2;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ji/e$a;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ji/e;

.field public final synthetic e:Lcom/tencent/luggage/wxa/mc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/l$a;[Lcom/tencent/luggage/wxa/in/u2;Lcom/tencent/luggage/wxa/ji/e$a;Lcom/tencent/luggage/wxa/ji/e;Lcom/tencent/luggage/wxa/mc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->a:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->b:[Lcom/tencent/luggage/wxa/in/u2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->c:Lcom/tencent/luggage/wxa/ji/e$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->d:Lcom/tencent/luggage/wxa/ji/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->e:Lcom/tencent/luggage/wxa/mc/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->a:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/l$a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->b:[Lcom/tencent/luggage/wxa/in/u2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/in/u2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->a:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->d:Lcom/tencent/luggage/wxa/ji/e;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "Downloader.start, get invalid app_version using needLatestVersion, request="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "MicroMsg.AppBrand.CommonPkgFetcher"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ji/e;->d(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/tencent/luggage/wxa/ji/k$a;->c:Lcom/tencent/luggage/wxa/ji/k$a;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    const-string/jumbo v3, "invalid cgi response"

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->a:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/l$a;->b()I

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v7, Lcom/tencent/luggage/wxa/ji/e$a$a$a;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->b:[Lcom/tencent/luggage/wxa/in/u2;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->d:Lcom/tencent/luggage/wxa/ji/e;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->a:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->e:Lcom/tencent/luggage/wxa/mc/d;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ji/e$a$a;->c:Lcom/tencent/luggage/wxa/ji/e$a;

    .line 87
    .line 88
    move-object v1, v7

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ji/e$a$a$a;-><init>([Lcom/tencent/luggage/wxa/in/u2;Lcom/tencent/luggage/wxa/ji/e;Lcom/tencent/luggage/wxa/ji/l$a;Lcom/tencent/luggage/wxa/mc/d;Lcom/tencent/luggage/wxa/ji/e$a;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/tencent/luggage/wxa/ji/e$a$a$b;->a:Lcom/tencent/luggage/wxa/ji/e$a$a$b;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 99
    .line 100
    .line 101
    return-void
.end method
