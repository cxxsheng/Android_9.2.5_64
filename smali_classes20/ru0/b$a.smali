.class public final Lru0/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru0/b;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln35/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lru0/b;


# direct methods
.method public constructor <init>(Lru0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru0/b$a;->m:Lru0/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln35/b;

    .line 2
    .line 3
    const-string/jumbo v0, "NBPCityWalkViewModel"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lru0/b$a;->m:Lru0/b;

    .line 9
    .line 10
    sget-object v1, Lru0/a;->ERROR:Lru0/a;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lru0/b;->m1(Lru0/a;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    const-string/jumbo v1, "requestActFeedWithPic, is null"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 25
    .line 26
    const-string/jumbo v2, "fetchSelectList: add, roundParam: "

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p1, Ln35/b;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", isOver: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p1, Ln35/b;->h:I

    .line 45
    .line 46
    invoke-static {v2, v3, v1, v0}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lru0/b$a;->m:Lru0/b;

    .line 50
    .line 51
    iget-object v1, p1, Ln35/b;->f:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lru0/b;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lru0/b;->c1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p1, Ln35/b;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lru0/b$a;->m:Lru0/b;

    .line 65
    .line 66
    iget p1, p1, Ln35/b;->h:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-ne p1, v1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lru0/a;->NO_MORE:Lru0/a;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p1, Lru0/a;->SUCCESS:Lru0/a;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, p1}, Lru0/b;->m1(Lru0/a;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
