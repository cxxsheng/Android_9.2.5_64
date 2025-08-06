.class public final Lja4/b;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja4/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u001c\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lja4/b;",
        "Lcom/tencent/mobileqq/mvvm/a;",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lua4/b;",
        "callback",
        "",
        "m",
        "",
        "needHeaderCards",
        "l",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "a",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lbe4/k;",
        "b",
        "Lbe4/k;",
        "service",
        "Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;",
        "c",
        "Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;",
        "dataBaseHelper",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "d",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lja4/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lbe4/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lja4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lja4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lja4/b;->d:Lja4/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lja4/b;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 11
    .line 12
    new-instance v0, Lbe4/k;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {v0, p1}, Lbe4/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lja4/b;->b:Lbe4/k;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic j(Lja4/b;)Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lja4/b;->c:Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lja4/b;Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja4/b;->c:Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final l(ZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lua4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lja4/b;->b:Lbe4/k;

    .line 8
    .line 9
    new-instance v1, Lja4/b$b;

    .line 10
    .line 11
    invoke-direct {v1, p2, p0}, Lja4/b$b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;Lja4/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lbe4/k;->a(ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lua4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lja4/b;->c:Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->h()Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lja4/b;->c:Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lja4/b;->c:Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-class v4, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->k(Ljava/lang/Class;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/persistence/Entity;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_0
    instance-of v4, v2, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;

    .line 48
    .line 49
    :cond_2
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    sget-object v4, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;->Companion:Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity$a;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity$a;->b(Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;)Lzw4/p;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    sget-object v2, Lbe4/k;->b:Lbe4/k$a;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lbe4/k$a;->a(Lzw4/p;)Lua4/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    sub-long/2addr v3, v0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "getBrandMallInfoListFromCache costTime = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "ZplanBrandStoreRepository"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const v0, -0x1863d

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const v0, -0x1863e

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method
