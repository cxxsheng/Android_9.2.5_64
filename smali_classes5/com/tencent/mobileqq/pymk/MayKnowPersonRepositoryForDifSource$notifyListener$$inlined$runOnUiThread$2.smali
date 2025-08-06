.class public final Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->e0(Ljava/util/List;Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/pymk/ThreadUtils$runOnUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->d:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notifyListener new "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MayKnowPersonRepositoryForDifSource"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->d:I

    .line 63
    .line 64
    if-ne v3, v4, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/pymk/api/a;

    .line 87
    .line 88
    new-instance v4, Lcom/tencent/mobileqq/pymk/api/c;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->e:Ljava/util/List;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v7, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->h:Z

    .line 95
    .line 96
    sget-object v8, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->a:Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;

    .line 97
    .line 98
    iget v9, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$notifyListener$$inlined$runOnUiThread$2;->d:I

    .line 99
    .line 100
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->m(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;I)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    xor-int/2addr v8, v2

    .line 105
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/tencent/mobileqq/pymk/api/c;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/pymk/api/a;->e(Lcom/tencent/mobileqq/pymk/api/c;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return-void
.end method
