.class public final Lcom/tencent/luggage/wxa/r6/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ck/a;Lcom/tencent/luggage/wxa/fd/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ck/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ck/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r6/b$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.wxa.report.QualitySessionRuntime"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/r6/g;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/b$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 16
    .line 17
    const-string/jumbo v2, "MicroMsg.AppBrandQualitySystem"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "perfSample: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r6/b$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ck/a;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/b$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ck/a;->b()Lcom/tencent/luggage/wxa/in/mf;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/b$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ck/a;->b()Lcom/tencent/luggage/wxa/in/mf;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Lcom/tencent/luggage/wxa/in/mf;->d:I

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    if-eq v1, v3, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    if-eq v1, v3, :cond_0

    .line 70
    .line 71
    const-string/jumbo v1, "hy: invalid type!!"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/r6/c$b;->d:Lcom/tencent/luggage/wxa/r6/c$b;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/r6/c$b;->c:Lcom/tencent/luggage/wxa/r6/c$b;

    .line 83
    .line 84
    :goto_0
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/g;->a()Lcom/tencent/luggage/wxa/r6/c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r6/b$a;->b:Lcom/tencent/luggage/wxa/ck/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ck/a;->b()Lcom/tencent/luggage/wxa/in/mf;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget v3, v3, Lcom/tencent/luggage/wxa/in/mf;->e:I

    .line 97
    .line 98
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/r6/c;->a(Lcom/tencent/luggage/wxa/r6/g;ILcom/tencent/luggage/wxa/r6/c$b;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string/jumbo v0, "no inspect"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string/jumbo v0, "hy: not need do sample"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void
.end method
