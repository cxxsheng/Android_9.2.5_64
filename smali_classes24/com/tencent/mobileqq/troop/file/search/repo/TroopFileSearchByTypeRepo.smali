.class public final Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 [2\u00020\u0001:\u0001\\B2\u0012\u0006\u0010+\u001a\u00020\'\u0012!\u00104\u001a\u001d\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008.\u0012\u0008\u0008/\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u00040,\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001a\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u000e\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\rJ&\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\rJ\"\u0010!\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u00142\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0006\u0010\"\u001a\u00020\u0004J\u0006\u0010#\u001a\u00020\u0004J\u0010\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010$\u001a\u00020\nR\u0017\u0010+\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008)\u0010*R2\u00104\u001a\u001d\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008.\u0012\u0008\u0008/\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u00040,8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00101\u001a\u0004\u00082\u00103R#\u0010;\u001a\n 6*\u0004\u0018\u000105058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R&\u0010@\u001a\u0012\u0012\u0004\u0012\u00020%0<j\u0008\u0012\u0004\u0012\u00020%`=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R2\u0010D\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020%0Aj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020%`B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010CR\u0016\u0010F\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010ER\u0016\u0010I\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010O\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008N\u0010HR\u0016\u0010Q\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010HR\u0016\u0010S\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010ER\u001c\u0010V\u001a\n 6*\u0004\u0018\u00010T0T8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010UR\u0014\u0010X\u001a\u00020\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010W\u00a8\u0006]"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;",
        "Lmqq/observer/BusinessObserver;",
        "",
        "rspBodyBytes",
        "",
        "k",
        "",
        "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody$Item;",
        "fileList",
        "m",
        "",
        "qqStr",
        "p",
        "",
        "busId",
        "r",
        "msg",
        "",
        "any",
        "n",
        "",
        "b",
        "o",
        "requestForm",
        "d",
        "fileId",
        "fileName",
        "thumbnailSizeSmall",
        "e",
        "type",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "onReceive",
        "l",
        "q",
        "filePath",
        "Lcom/tencent/mobileqq/troop/data/s;",
        "i",
        "Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;",
        "Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;",
        "g",
        "()Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;",
        "args",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/troop/file/search/vm/a;",
        "Lkotlin/ParameterName;",
        "name",
        "state",
        "Lkotlin/jvm/functions/Function1;",
        "getUpdateState",
        "()Lkotlin/jvm/functions/Function1;",
        "updateState",
        "Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;",
        "kotlin.jvm.PlatformType",
        "f",
        "Lkotlin/Lazy;",
        "j",
        "()Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;",
        "troopFileTransMgr",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "Ljava/util/ArrayList;",
        "searchResult",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "dataMap",
        "Z",
        "hasRequestMore",
        "C",
        "I",
        "reqFrom",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        "D",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        "cookie",
        "E",
        "pageSize",
        "F",
        "requestCount",
        "G",
        "isEnd",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "()Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "()Z",
        "hasNet",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;Lkotlin/jvm/functions/Function1;)V",
        "H",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:I

.field private F:I

.field private G:Z

.field private final d:Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/troop/file/search/vm/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/data/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/data/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->H:Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/troop/file/search/vm/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->d:Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo$troopFileTransMgr$2;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo$troopFileTransMgr$2;-><init>(Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->f:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->i:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "copyFromUtf8(\"\")"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->D:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    const/16 p1, 0x14

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->E:I

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;)Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->D:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method private final f()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final h()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->c(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private final j()Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k([B)V
    .locals 10

    .line 1
    const-string/jumbo v0, "TroopFile.Search.TroopFileSearchByTypeRepo"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-gez p1, :cond_3

    .line 22
    .line 23
    const/16 v1, -0x16

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    const p1, 0x7f1263a1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p1, 0x7f126397

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "qqStr(if (retCode == -22\u2026.qqstr_troopfil_48bedd29)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->C:I

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    xor-int/2addr p1, v2

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->n(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->r(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :cond_3
    iget-object p1, v1, Ltencent/im/cs/cmd0x383/cmd0x383$RspBody;->msg_file_search_rsp_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->C:I

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->r(I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    const/4 p1, 0x2

    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->r(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->bytes_sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v4, "rsp.bytes_sync_cookie.get()"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->D:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->uint32_is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v4, 0x0

    .line 127
    if-ne v1, v2, :cond_6

    .line 128
    .line 129
    move v1, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v1, v4

    .line 132
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->G:Z

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->b(Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->c(Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget-object v6, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->bytes_key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v7, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->uint32_total_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    new-instance v8, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, "onRspTroopFileSearch cookie="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", isEnd="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", keyWord="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", totalCount="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v5, 0x4

    .line 214
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->C:I

    .line 218
    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object p1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const/4 v1, 0x3

    .line 233
    if-nez p1, :cond_b

    .line 234
    .line 235
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->G:Z

    .line 236
    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->C:I

    .line 240
    .line 241
    if-nez p1, :cond_9

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->n(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    new-instance v1, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;

    .line 253
    .line 254
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->F:I

    .line 262
    .line 263
    if-ge p1, v1, :cond_e

    .line 264
    .line 265
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->d(I)V

    .line 266
    .line 267
    .line 268
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->F:I

    .line 269
    .line 270
    add-int/2addr p1, v2

    .line 271
    iput p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->F:I

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->m(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    const/16 v5, 0xf

    .line 284
    .line 285
    if-ge p1, v5, :cond_c

    .line 286
    .line 287
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->G:Z

    .line 288
    .line 289
    if-nez p1, :cond_c

    .line 290
    .line 291
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->F:I

    .line 292
    .line 293
    if-ge p1, v1, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->d(I)V

    .line 296
    .line 297
    .line 298
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->F:I

    .line 299
    .line 300
    add-int/2addr p1, v2

    .line 301
    iput p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->F:I

    .line 302
    .line 303
    return-void

    .line 304
    :cond_c
    iput v4, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->F:I

    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_d

    .line 313
    .line 314
    iget p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->C:I

    .line 315
    .line 316
    if-nez p1, :cond_d

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_d
    move v4, v2

    .line 320
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->n(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->G:Z

    .line 326
    .line 327
    if-eqz p1, :cond_e

    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    new-instance v1, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;

    .line 332
    .line 333
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :catch_0
    move-exception p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "InvalidProtocolBufferMicroException, "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    :goto_4
    return-void
.end method

.method private final m(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody$Item;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_5

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/troop/data/s;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody$Item;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/troop/data/s;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchRspBody$Item;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/s;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, v2, Lcom/tencent/mobileqq/troop/data/s;->a:J

    .line 32
    .line 33
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 46
    .line 47
    iput-object v5, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 48
    .line 49
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/s;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v5, v3, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 59
    .line 60
    iget-wide v5, v3, Lcom/tencent/mobileqq/troop/data/n;->g:J

    .line 61
    .line 62
    iput-wide v5, v3, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 63
    .line 64
    :goto_1
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->c:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    iget-object v6, v3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/4 v5, 0x0

    .line 76
    :goto_2
    if-eqz v5, :cond_2

    .line 77
    .line 78
    iget-object v6, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/troop/data/n;->s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->T(Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "fileList"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, ": "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string/jumbo v5, "TroopFile.Search.TroopFileSearchByTypeRepo"

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->i:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v5, "troopFileInfo.mFileId"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method private final n(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/file/search/vm/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/troop/file/search/vm/a$a;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/file/search/vm/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$b;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/file/search/vm/a$c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, p1, v4, v2, v3}, Lcom/tencent/mobileqq/troop/file/search/vm/a$c;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/file/search/vm/a$d;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->bytes_sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->D:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint32_search_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->d:Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->E:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;

    .line 38
    .line 39
    invoke-direct {v1}, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->uint64_groupcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->d:Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;->c()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_file_search_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "request_from"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lmqq/app/NewIntent;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-class v3, Lcom/tencent/biz/m;

    .line 90
    .line 91
    invoke-direct {p1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "cmd"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "GroupFileAppSvr.GetFileSearch"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "data"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->j()Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g()Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->d:Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/s;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->i:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/troop/data/s;

    .line 14
    .line 15
    return-object p1
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->g()Lcom/tencent/mobileqq/troop/file/search/model/TroopFileSearchByTypeArgsModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "initData, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TroopFile.Search.TroopFileSearchByTypeRepo"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->e:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/troop/file/search/vm/a$d;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/troop/file/search/vm/a$d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->d(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const v0, 0x7f126393

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "qqStr(R.string.qqstr_troopfil_3bf51540)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->r(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 3
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    xor-int/2addr p2, p1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->m:Z

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->r(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->r(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    const-string/jumbo v2, "request_from"

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    :try_start_1
    const-string/jumbo p2, "data"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iput p3, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->C:I

    .line 44
    .line 45
    if-ne p3, p1, :cond_2

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->m:Z

    .line 48
    .line 49
    :cond_2
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->k([B)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 p2, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->C:I

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->r(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->m:Z

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->r(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception p2

    .line 84
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance p3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "onReceive err, "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo p3, "TroopFile.Search.TroopFileSearchByTypeRepo"

    .line 123
    .line 124
    .line 125
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->G:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->o(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->o(Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->m:Z

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->d(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->o(Z)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f1263a0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "qqStr(R.string.qqstr_troopfil_7b26c479)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/search/repo/TroopFileSearchByTypeRepo;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
