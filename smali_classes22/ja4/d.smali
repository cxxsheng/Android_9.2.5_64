.class public Lja4/d;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja4/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lja4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0016\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R#\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u0011R\u0016\u0010\u001b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lja4/d;",
        "Lcom/tencent/mobileqq/mvvm/c;",
        "Lja4/b;",
        "Lua4/b;",
        "result",
        "",
        "Lua4/a;",
        "z1",
        "",
        "isFirstRequest",
        "",
        "A1",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/sqshow/zootopia/data/a;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "C1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "topRefreshErrorMessage",
        "m",
        "getLoadMoreErrorMessage",
        "loadMoreErrorMessage",
        "C",
        "B1",
        "dataList",
        "D",
        "Z",
        "isListEnd",
        "repository",
        "<init>",
        "(Lja4/b;)V",
        "E",
        "a",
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
.field public static final E:Lja4/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lua4/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/sqshow/zootopia/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/sqshow/zootopia/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lja4/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lja4/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lja4/d;->E:Lja4/d$a;

    .line 8
    .line 9
    const-string/jumbo v0, "ZplanBrandStoreViewModel"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lja4/d;->F:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lja4/b;)V
    .locals 1
    .param p1    # Lja4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lja4/d;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lja4/d;->m:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lja4/d;->C:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lja4/d;->D:Z

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic x1(Lja4/d;Lua4/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lja4/d;->z1(Lua4/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lja4/d;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final z1(Lua4/b;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua4/b;",
            ")",
            "Ljava/util/List<",
            "Lua4/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lua4/b;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lua4/b;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/sqshow/zootopia/data/c;

    .line 43
    .line 44
    new-instance v5, Lua4/a;

    .line 45
    .line 46
    invoke-direct {v5, v4, v3, v2}, Lua4/a;-><init>(Lcom/tencent/sqshow/zootopia/data/c;Luv4/b;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lua4/b;->b()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Lua4/a;

    .line 68
    .line 69
    new-instance v15, Lcom/tencent/sqshow/zootopia/data/c;

    .line 70
    .line 71
    move-object v4, v15

    .line 72
    const/4 v5, 0x0

    .line 73
    const v6, 0x315dc

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-virtual/range {p1 .. p1}, Lua4/b;->c()Lcom/tencent/sqshow/zootopia/data/e;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    move-object/from16 v22, v15

    .line 90
    .line 91
    move-object/from16 v15, v16

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x7c00

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    invoke-direct/range {v4 .. v21}, Lcom/tencent/sqshow/zootopia/data/c;-><init>(IIIILcom/tencent/sqshow/zootopia/data/d;Lcom/tencent/sqshow/zootopia/data/e;Ljava/util/List;Lcom/tencent/sqshow/zootopia/data/r;Lcom/tencent/sqshow/zootopia/data/r;Ljava/util/List;Ljava/util/List;ILuv4/n;Luw4/x;Lcom/tencent/sqshow/zootopia/data/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v4, v22

    .line 109
    .line 110
    invoke-direct {v1, v4, v3, v2}, Lua4/a;-><init>(Lcom/tencent/sqshow/zootopia/data/c;Luv4/b;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lua4/b;->b()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    add-int/lit8 v5, v2, 0x1

    .line 137
    .line 138
    if-gez v2, :cond_1

    .line 139
    .line 140
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 141
    .line 142
    .line 143
    :cond_1
    check-cast v4, Luv4/b;

    .line 144
    .line 145
    new-instance v6, Lua4/a;

    .line 146
    .line 147
    invoke-direct {v6, v3, v4, v2}, Lua4/a;-><init>(Lcom/tencent/sqshow/zootopia/data/c;Luv4/b;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move v2, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    return-object v0
.end method


# virtual methods
.method public A1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lja4/d;->F:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "getBrandMallInfoListFromCache "

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mvvm/c;->getRepository()Lcom/tencent/mobileqq/mvvm/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lja4/b;

    .line 17
    .line 18
    new-instance v1, Lja4/d$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lja4/d$b;-><init>(Lja4/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lja4/b;->m(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mvvm/c;->getRepository()Lcom/tencent/mobileqq/mvvm/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lja4/b;

    .line 31
    .line 32
    new-instance v1, Lja4/d$c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lja4/d$c;-><init>(Lja4/d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lja4/b;->l(ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lua4/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lja4/d;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/sqshow/zootopia/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lja4/d;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
