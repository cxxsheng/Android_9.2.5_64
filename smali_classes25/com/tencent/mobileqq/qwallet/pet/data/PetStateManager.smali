.class public final Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u0006\u0010\u0013\u001a\u00020\u0002J\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014J&\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0017J\u0006\u0010\u001d\u001a\u00020\u0002J\u001a\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0017J\u0006\u0010 \u001a\u00020\u0002J\u000e\u0010!\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0017J\u0014\u0010#\u001a\u00020\u00022\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019J\u0010\u0010$\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0017J\u000e\u0010&\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0006J\u000e\u0010(\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u0006J\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010)J\u0006\u0010+\u001a\u00020\u0006J\u0018\u0010.\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u00172\u0006\u0010-\u001a\u00020\u0017H\u0016J\u0018\u00101\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u00172\u0006\u00100\u001a\u00020/H\u0016J\u0018\u00104\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u00172\u0006\u00103\u001a\u000202H\u0016R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R(\u0010?\u001a\u0004\u0018\u0001092\u0008\u0010:\u001a\u0004\u0018\u0001098\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020F0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001c\u0010M\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010K0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010LR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00060J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010LR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00060J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010LR$\u0010\'\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010P\u001a\u0004\u0008Q\u0010RR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010SR\u0019\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010K0T8F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010VR\u0017\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00060T8F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010VR\u0017\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00060T8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010V\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;",
        "Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager$a;",
        "",
        "B",
        "Lcom/tencent/mobileqq/qwallet/pet/data/e;",
        "actionInfoBase",
        "",
        "h",
        "Lcom/tencent/mobileqq/qwallet/pet/data/d;",
        "action",
        "y",
        "Lcom/tencent/mobileqq/qwallet/pet/data/b;",
        "downloadDetail",
        "r",
        "actionInfo",
        "q",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/a;",
        "playerInstance",
        "C",
        "z",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
        "rsp",
        "D",
        "",
        "petType",
        "",
        "clothing",
        "sceneId",
        "p",
        "A",
        "actionType",
        "l",
        "o",
        "g",
        "activeClothing",
        "j",
        "n",
        "toOffsetUp",
        "k",
        "canTouchPet",
        "i",
        "",
        "u",
        "v",
        "url",
        "filePath",
        "onDownloadSucceed",
        "",
        "process",
        "onDownloadProgress",
        "",
        "errCode",
        "a",
        "Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;",
        "b",
        "Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;",
        "mineStateCache",
        "Lcom/tencent/mobileqq/qwallet/pet/data/g;",
        "<set-?>",
        "c",
        "Lcom/tencent/mobileqq/qwallet/pet/data/g;",
        "getCurrentPet",
        "()Lcom/tencent/mobileqq/qwallet/pet/data/g;",
        "currentPet",
        "d",
        "Lcom/tencent/mobileqq/qwallet/pet/data/d;",
        "pendingAction",
        "e",
        "currentAction",
        "",
        "Lcom/tencent/mobileqq/qwallet/pet/data/a;",
        "f",
        "Ljava/util/Set;",
        "currentClothing",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/qwallet/pet/data/i;",
        "Landroidx/lifecycle/MutableLiveData;",
        "_currentScene",
        "_isOffsetUp",
        "_isShowLoading",
        "Z",
        "s",
        "()Z",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/a;",
        "Landroidx/lifecycle/LiveData;",
        "t",
        "()Landroidx/lifecycle/LiveData;",
        "currentScene",
        "w",
        "isOffsetUp",
        "x",
        "isShowLoading",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/tencent/mobileqq/qwallet/pet/data/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/qwallet/pet/data/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/qwallet/pet/data/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/qwallet/pet/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/pet/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Z

.field private static k:Lcom/tencent/mobileqq/qwallet/pet/filament/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->h:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->j:Z

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->c:Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->e:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 17
    .line 18
    :cond_1
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->c()Lcom/tencent/mobileqq/qwallet/pet/data/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/data/e;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/mobileqq/qwallet/pet/data/a;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/qwallet/pet/data/i;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/data/i;->b()Lcom/tencent/mobileqq/qwallet/pet/data/j;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/data/j;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;

    .line 90
    .line 91
    invoke-direct {v3, v0, v2, v4, v1}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v3, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->b:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;

    .line 95
    .line 96
    return-void
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/qwallet/pet/data/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->e:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/tencent/mobileqq/qwallet/pet/filament/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->k:Lcom/tencent/mobileqq/qwallet/pet/filament/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qwallet/pet/data/d;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->e:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qwallet/pet/data/d;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized h(Lcom/tencent/mobileqq/qwallet/pet/data/e;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/d;->e:Lcom/tencent/mobileqq/qwallet/pet/data/d$a;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/data/d$a;->a(Lcom/tencent/mobileqq/qwallet/pet/data/e;)Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->q(Lcom/tencent/mobileqq/qwallet/pet/data/d;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->c()Lcom/tencent/mobileqq/qwallet/pet/data/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :cond_1
    :try_start_1
    const-string/jumbo p1, "QWallet.Pet.PetState"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->d()Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->b()Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "changeActionInner to pending, "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 105
    .line 106
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->r(Lcom/tencent/mobileqq/qwallet/pet/data/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    monitor-exit p0

    .line 113
    return v1

    .line 114
    :cond_3
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->y(Lcom/tencent/mobileqq/qwallet/pet/data/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return v2

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    monitor-exit p0

    .line 121
    throw p1
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/qwallet/pet/data/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method private final r(Lcom/tencent/mobileqq/qwallet/pet/data/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start download "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QWallet.Pet.PetState"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->a:Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager;->u(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pet/download/PetDownloadManager$a;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "url is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/qwallet/pet/data/d;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->c()Lcom/tencent/mobileqq/qwallet/pet/data/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/e;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "playAction "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QWallet.Pet.PetState"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v3, "QWallet.Pet.PetState"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    new-instance v7, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$playAction$1;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {v7, p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$playAction$1;-><init>(Lcom/tencent/mobileqq/qwallet/pet/data/d;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/16 v8, 0xe

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->b:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    sput-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->b:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager$a;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->j(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final C(Lcom/tencent/mobileqq/qwallet/pet/filament/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/filament/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->k:Lcom/tencent/mobileqq/qwallet/pet/filament/a;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized D(Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;)Z
    .locals 9
    .param p1    # Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "rsp"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->h:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->j:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    sput-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->e:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 27
    .line 28
    sput-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->e()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 57
    .line 58
    iget-object v6, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->pet_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v6, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v6, v0

    .line 76
    :goto_1
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->pet_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :goto_2
    if-eqz v5, :cond_0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v4, v1

    .line 101
    :goto_3
    check-cast v4, Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v4, v1

    .line 105
    :goto_4
    sput-object v4, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->c:Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 106
    .line 107
    const-string/jumbo v2, "QWallet.Pet.PetState"

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "currentPet: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->c:Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 132
    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    const-string/jumbo p1, "QWallet.Pet.PetState"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "currentPet: is null"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return v3

    .line 146
    :cond_6
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->f()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    sget-object v4, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->c:Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move-object v4, v1

    .line 164
    :goto_5
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/util/List;

    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object v5, v4

    .line 189
    check-cast v5, Lcom/tencent/mobileqq/qwallet/pet/data/e;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/pet/data/e;->f()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    move-object v4, v1

    .line 199
    :goto_6
    check-cast v4, Lcom/tencent/mobileqq/qwallet/pet/data/e;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    move-object v4, v1

    .line 203
    :goto_7
    if-eqz v4, :cond_b

    .line 204
    .line 205
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/d;->e:Lcom/tencent/mobileqq/qwallet/pet/data/d$a;

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qwallet/pet/data/d$a;->a(Lcom/tencent/mobileqq/qwallet/pet/data/e;)Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sput-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 212
    .line 213
    :cond_b
    const-string/jumbo v2, "QWallet.Pet.PetState"

    .line 214
    .line 215
    .line 216
    sget-object v4, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, "pendingAction: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 240
    .line 241
    if-nez v2, :cond_c

    .line 242
    .line 243
    const-string/jumbo p1, "QWallet.Pet.PetState"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, "pendingAction: is null"

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    monitor-exit p0

    .line 253
    return v3

    .line 254
    :cond_c
    :try_start_2
    iget-object v2, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->dress:Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;->clothing:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string/jumbo v4, "rsp.dress.clothing.get()"

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v2, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v4, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_e

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object v6, v5

    .line 290
    check-cast v6, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Clothing;

    .line 291
    .line 292
    iget-object v6, v6, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Clothing;->equipped:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_d

    .line 299
    .line 300
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    const/16 v5, 0xa

    .line 307
    .line 308
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_f

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Clothing;

    .line 330
    .line 331
    iget-object v6, v6, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Clothing;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    iget-object v4, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->dress:Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;

    .line 342
    .line 343
    iget-object v4, v4, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;->clothing:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const-string/jumbo v6, "rsp.dress.clothing.get()"

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v4, Ljava/lang/Iterable;

    .line 356
    .line 357
    new-instance v6, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    :cond_10
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_11

    .line 371
    .line 372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object v8, v7

    .line 377
    check-cast v8, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Clothing;

    .line 378
    .line 379
    iget-object v8, v8, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Clothing;->equipped:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 380
    .line 381
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    xor-int/2addr v8, v0

    .line 386
    if-eqz v8, :cond_10

    .line 387
    .line 388
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_12

    .line 410
    .line 411
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Clothing;

    .line 416
    .line 417
    iget-object v6, v6, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Clothing;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 418
    .line 419
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_12
    sget-object v5, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 430
    .line 431
    .line 432
    sget-object v5, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->b()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-eqz v5, :cond_15

    .line 439
    .line 440
    check-cast v5, Ljava/lang/Iterable;

    .line 441
    .line 442
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :cond_13
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_15

    .line 451
    .line 452
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lcom/tencent/mobileqq/qwallet/pet/data/a;

    .line 457
    .line 458
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->a()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_14

    .line 467
    .line 468
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->d(Ljava/lang/Boolean;)V

    .line 471
    .line 472
    .line 473
    sget-object v7, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 474
    .line 475
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_14
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->a()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_13

    .line 488
    .line 489
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->d(Ljava/lang/Boolean;)V

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_15
    const-string/jumbo v2, "QWallet.Pet.PetState"

    .line 496
    .line 497
    .line 498
    sget-object v4, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 499
    .line 500
    new-instance v5, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v6, "currentClothing: "

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->dress:Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;

    .line 522
    .line 523
    iget-object p1, p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;->scene:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 524
    .line 525
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    const-string/jumbo v2, "rsp.dress.scene.get()"

    .line 530
    .line 531
    .line 532
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    check-cast p1, Ljava/lang/Iterable;

    .line 536
    .line 537
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_17

    .line 546
    .line 547
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object v4, v2

    .line 552
    check-cast v4, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Scene;

    .line 553
    .line 554
    iget-object v4, v4, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Scene;->equipped:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 555
    .line 556
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_16

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_17
    move-object v2, v1

    .line 564
    :goto_d
    check-cast v2, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Scene;

    .line 565
    .line 566
    if-eqz v2, :cond_18

    .line 567
    .line 568
    iget-object p1, v2, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Scene;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 569
    .line 570
    if-eqz p1, :cond_18

    .line 571
    .line 572
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    goto :goto_e

    .line 577
    :cond_18
    move-object p1, v1

    .line 578
    :goto_e
    if-nez p1, :cond_1c

    .line 579
    .line 580
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 581
    .line 582
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->g()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    if-eqz p1, :cond_1b

    .line 587
    .line 588
    check-cast p1, Ljava/lang/Iterable;

    .line 589
    .line 590
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_1a

    .line 599
    .line 600
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    move-object v4, v2

    .line 605
    check-cast v4, Lcom/tencent/mobileqq/qwallet/pet/data/j;

    .line 606
    .line 607
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/pet/data/j;->c()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_19

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_1a
    move-object v2, v1

    .line 615
    :goto_f
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pet/data/j;

    .line 616
    .line 617
    if-eqz v2, :cond_1b

    .line 618
    .line 619
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/data/j;->b()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    :cond_1b
    move-object p1, v1

    .line 624
    :cond_1c
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->n(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string/jumbo p1, "QWallet.Pet.PetState"

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->t()Landroidx/lifecycle/LiveData;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    const-string/jumbo v4, "currentScene: "

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g:Landroidx/lifecycle/MutableLiveData;

    .line 660
    .line 661
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    if-nez p1, :cond_1d

    .line 666
    .line 667
    const-string/jumbo p1, "QWallet.Pet.PetState"

    .line 668
    .line 669
    .line 670
    const-string/jumbo v1, "currentScene: is null"

    .line 671
    .line 672
    .line 673
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 674
    .line 675
    .line 676
    monitor-exit p0

    .line 677
    return v3

    .line 678
    :cond_1d
    monitor-exit p0

    .line 679
    return v0

    .line 680
    :catchall_0
    move-exception p1

    .line 681
    monitor-exit p0

    .line 682
    throw p1
.end method

.method public a(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDownloadFail, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "QWallet.Pet.PetState"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    move-object v2, v3

    .line 82
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 83
    .line 84
    :cond_2
    if-eqz v2, :cond_3

    .line 85
    .line 86
    sget-object p2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "download "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, " fail, ignored action, "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->c:Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "QWallet.Pet.PetState"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "changeAction fail, currentPet is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5, p1}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/pet/data/e;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "changeAction fail, targetAction is null: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "-"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->h(Lcom/tencent/mobileqq/qwallet/pet/data/e;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->j:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sput-boolean p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->j:Z

    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activeClothing"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/qwallet/pet/data/a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->b()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/qwallet/pet/data/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->d(Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->c()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->d(Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/qwallet/pet/data/a;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "changeClothing currentClothing="

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v0, "QWallet.Pet.PetState"

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->k:Lcom/tencent/mobileqq/qwallet/pet/filament/a;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->u()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/a;->f(Ljava/util/Set;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-void
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "petType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->c:Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->e()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "QWallet.Pet.PetState"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v4, v1

    .line 67
    :goto_1
    check-cast v4, Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "changePet: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v4, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->c:Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "changePet error, can\'t find "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    :goto_3
    sput-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->e:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 119
    .line 120
    sput-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 121
    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->o()V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    :goto_4
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pet/data/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/i;->b()Lcom/tencent/mobileqq/qwallet/pet/data/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/j;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/pet/data/j;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v0, Lht2/b;->a:Lht2/b;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;->NULL:Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/j;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lht2/b;->b(Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->r(Lcom/tencent/mobileqq/qwallet/pet/data/b;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pet/data/i;

    .line 68
    .line 69
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/i;-><init>(Lcom/tencent/mobileqq/qwallet/pet/data/j;Lcom/tencent/mobileqq/qwallet/pet/data/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->c:Lcom/tencent/mobileqq/qwallet/pet/data/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/g;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;F)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "filePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->d:Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/data/d;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/ModelDownloadState;->DOWNLOADED:Lcom/tencent/mobileqq/qwallet/pet/data/ModelDownloadState;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->f(Lcom/tencent/mobileqq/qwallet/pet/data/ModelDownloadState;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->g(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lht2/b;->a:Lht2/b;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->d()Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3, p2}, Lht2/b;->g(Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qwallet/pet/data/b;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->q(Lcom/tencent/mobileqq/qwallet/pet/data/d;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->y(Lcom/tencent/mobileqq/qwallet/pet/data/d;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "onDownloadSucceed: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, " "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "QWallet.Pet.PetState"

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final declared-synchronized p(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "petType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "clothing"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->B()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->j:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->k(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->m(Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->j(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1
.end method

.method public final s()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qwallet/pet/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/qwallet/pet/data/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->c()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/f;->a:Lcom/tencent/mobileqq/qwallet/pet/data/f;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/f;->b()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pet/data/a;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    return-object v2
.end method

.method public final v()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->f:Ljava/util/Set;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qwallet/pet/data/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/a;->c()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    :goto_0
    return v2
.end method

.method public final w()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->k:Lcom/tencent/mobileqq/qwallet/pet/filament/a;

    .line 3
    .line 4
    return-void
.end method
