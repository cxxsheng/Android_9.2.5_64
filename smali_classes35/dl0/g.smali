.class public Ldl0/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/k;Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/guild/nova/render/core/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/render/core/core/CoreProps$ListItemType;->BULLET:Lcom/tencent/guild/nova/render/core/core/CoreProps$ListItemType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/guild/nova/render/core/core/CoreProps;->a:Lcom/tencent/guild/nova/render/core/r;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Lcom/tencent/guild/nova/render/core/r;->c(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/tencent/guild/nova/render/core/core/CoreProps;->b:Lcom/tencent/guild/nova/render/core/r;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lcom/tencent/guild/nova/render/core/r;->c(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->h:Lcom/tencent/guild/nova/render/core/r;

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/tencent/guild/nova/render/core/core/r;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/guild/nova/render/core/core/spans/b;-><init>(Lcom/tencent/guild/nova/render/core/core/n;ILcom/tencent/guild/nova/render/core/core/r;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/guild/nova/render/core/core/CoreProps;->c:Lcom/tencent/guild/nova/render/core/r;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lcom/tencent/guild/nova/render/core/r;->c(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa0

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/guild/nova/render/core/core/spans/k;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->h:Lcom/tencent/guild/nova/render/core/r;

    .line 81
    .line 82
    invoke-virtual {v2, p2}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/guild/nova/render/core/core/r;

    .line 87
    .line 88
    invoke-direct {v1, p1, v0, p2}, Lcom/tencent/guild/nova/render/core/core/spans/k;-><init>(Lcom/tencent/guild/nova/render/core/core/n;Ljava/lang/String;Lcom/tencent/guild/nova/render/core/core/r;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v1

    .line 92
    :goto_0
    return-object v0
.end method
