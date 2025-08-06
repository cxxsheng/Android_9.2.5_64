.class public final Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/data/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lh03/a;",
        "Lh03/b;",
        ">;",
        "Lcom/tencent/mobileqq/troop/data/q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u000f\u0012\u0006\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0003H\u0016JN\u0010\u0014\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0011j\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u0012H\u0016J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\tH\u0016J\u0006\u0010\u0017\u001a\u00020\u0006J\u0012\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u001c\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010 \u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\tH\u0016R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0017\u0010)\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R4\u0010-\u001a\"\u0012\u000c\u0012\n **\u0004\u0018\u00010\u000f0\u000f0\u0011j\u0010\u0012\u000c\u0012\n **\u0004\u0018\u00010\u000f0\u000f`\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u001a\u0010>\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lh03/a;",
        "Lh03/b;",
        "Lcom/tencent/mobileqq/troop/data/q;",
        "userIntent",
        "",
        "F1",
        "",
        "Lcom/tencent/mobileqq/troop/data/n;",
        "files",
        "",
        "isEnd",
        "",
        "parentId",
        "",
        "uinFilter",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "uinFilterList",
        "eb",
        "fileInfo",
        "Pa",
        "C1",
        "xe",
        "wf",
        "",
        "sum",
        "v8",
        "targetParentId",
        "ca",
        "Hf",
        "Sb",
        "Landroid/os/Bundle;",
        "C",
        "Landroid/os/Bundle;",
        "bundle",
        "D",
        "Ljava/lang/String;",
        "E1",
        "()Ljava/lang/String;",
        "troopUin",
        "kotlin.jvm.PlatformType",
        "E",
        "Ljava/util/ArrayList;",
        "uinList",
        "Lcom/tencent/mobileqq/troop/utils/TroopFileManager;",
        "F",
        "Lcom/tencent/mobileqq/troop/utils/TroopFileManager;",
        "troopFileManager",
        "G",
        "Ljava/util/List;",
        "fileList",
        "H",
        "Z",
        "isListEnd",
        "I",
        "isFetchingList",
        "J",
        "Lh03/b;",
        "D1",
        "()Lh03/b;",
        "mNoneValueIntent",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private final J:Lh03/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->C:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v0, "troopUin"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "0"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "bundle.getString(ArgKey.KEY_TROOP_UIN, \"0\")"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->D:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "uinList"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v2, "it"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 99
    .line 100
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E:Ljava/util/ArrayList;

    .line 106
    .line 107
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 108
    .line 109
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->D:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v0, "getMgrByTroopUin(\n      \u2026rface, troopUin.toLong())"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->F:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->G:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lh03/b$c;->a:Lh03/b$c;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->J:Lh03/b;

    .line 152
    .line 153
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->H:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final C1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->F:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->q(Lcom/tencent/mobileqq/troop/data/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->F:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public D1()Lh03/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->J:Lh03/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public F1(Lh03/b;)V
    .locals 7
    .param p1    # Lh03/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lh03/b$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->F:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->Q(ILjava/lang/String;JLjava/util/ArrayList;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p1, p1, Lh03/b$b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->I:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->I:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->F:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->K(Ljava/lang/String;JLjava/util/ArrayList;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public Hf(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public Pa(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->G:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->G:Ljava/util/List;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/troop/data/n;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lh03/a$a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->G:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->H:Z

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lh03/a$a;-><init>(Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public Sb(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public ca(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public eb(Ljava/util/List;ZLjava/lang/String;JLjava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;

    .line 2
    .line 3
    invoke-direct {p3, p1, p0, p6, p2}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Ljava/util/ArrayList;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->D1()Lh03/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleIntent(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lh03/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->F1(Lh03/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v8(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public wf(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public xe(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
