.class public final Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 H2\u00020\u0001:\u0001\u0011B\u0019\u0012\u0006\u0010B\u001a\u00020?\u0012\u0008\u0008\u0002\u0010E\u001a\u00020\u001b\u00a2\u0006\u0004\u0008F\u0010GJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0007H\u0002J!\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0004H\u0086 J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001e\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u0010\u001f\u001a\u00020\u001bJ\u000e\u0010!\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0004J\u0008\u0010\"\u001a\u0004\u0018\u00010\tJ\u0016\u0010#\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004R\u0014\u0010%\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010$R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010&R!\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\t0(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008)\u0010+R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\t0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010.R\u0016\u00101\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00100R\u0018\u00103\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010$R\u0018\u00105\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010$R\u0016\u00107\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010&R\u0016\u00109\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010&R\u0018\u0010<\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010&R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010E\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;",
        "",
        "Ljava/util/BitSet;",
        "resultBitSet",
        "",
        "allClassCount",
        "partClassCount",
        "",
        "d",
        "",
        "firstClass",
        "lastClass",
        "b",
        "Ljava/io/File;",
        "loadedClassInfoFile",
        "Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;",
        "checkResultObject",
        "a",
        "e",
        "Ljava/lang/ClassLoader;",
        "classLoader",
        "checkCore",
        "partSize",
        "checkClassLoadedResult",
        "storeCheckInfo$unusedcode_check_debug",
        "(I)V",
        "storeCheckInfo",
        "",
        "isCheckSuc$unusedcode_check_debug",
        "()Z",
        "isCheckSuc",
        "isCheckInitState",
        "usedIndex",
        "updateMarker",
        "nextElement",
        "onPartFinish",
        "Ljava/lang/String;",
        "processName",
        "I",
        "statusCode",
        "",
        "c",
        "Lkotlin/Lazy;",
        "()Ljava/util/List;",
        "partNames",
        "",
        "Ljava/util/List;",
        "hashBucket",
        "Ljava/util/BitSet;",
        "currentMarker",
        "f",
        "currentPartFirstClass",
        "g",
        "currentPartLastClass",
        "h",
        "currentClassIndex",
        "i",
        "currentPartIndex",
        "j",
        "Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;",
        "currentCacheLoadedInfo",
        "k",
        "checkClassCount",
        "Lcom/tencent/mobileqq/unusedcodecheck/f;",
        "l",
        "Lcom/tencent/mobileqq/unusedcodecheck/f;",
        "classDefs",
        "m",
        "Z",
        "checkInitStatus",
        "<init>",
        "(Lcom/tencent/mobileqq/unusedcodecheck/f;Z)V",
        "o",
        "unusedcode-check_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private final c:Lkotlin/Lazy;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/BitSet;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

.field private k:I

.field private final l:Lcom/tencent/mobileqq/unusedcodecheck/f;

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24bf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->o:Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$Companion$currentVersionDirFile$2;->INSTANCE:Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$Companion$currentVersionDirFile$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->n:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/unusedcodecheck/f;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/unusedcodecheck/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "classDefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->l:Lcom/tencent/mobileqq/unusedcodecheck/f;

    iput-boolean p2, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->m:Z

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/unusedcodecheck/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->a:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$partNames$2;->INSTANCE:Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$partNames$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->c:Lkotlin/Lazy;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->d:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->e:Ljava/util/BitSet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/unusedcodecheck/f;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    .line 6
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;-><init>(Lcom/tencent/mobileqq/unusedcodecheck/f;Z)V

    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final a(Ljava/io/File;Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;)Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/a;->c:Lcom/tencent/mobileqq/unusedcodecheck/a$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/unusedcodecheck/a$a;->b(Ljava/io/File;)Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 p1, -0x7dd

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->j:Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 23
    .line 24
    const-string/jumbo v3, "UnusedCodeCheck.Check"

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->checkConsistency(Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    const/16 p2, -0x7e0

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b:I

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->j:Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->srcFile:Ljava/io/File;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "onPartFinish verify store file error loadedClassInfoFile:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " currentCacheLoadedInfo.srcFile:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/unusedcodecheck/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->checkConsistency(Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    const/16 p2, -0x7dc

    .line 95
    .line 96
    iput p2, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b:I

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    sget-object p2, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "onPartFinish verify file error loadedClassInfoFile:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p2, v3, p1}, Lcom/tencent/mobileqq/unusedcodecheck/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getMarker()Ljava/util/BitSet;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getMarker()Ljava/util/BitSet;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v1, p2}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getCheckCount()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    add-int/lit8 p2, p2, 0x1

    .line 145
    .line 146
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->setCheckCount(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public static final synthetic access$getCurrentVersionDirFile$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "(this as java.lang.String).getBytes(charset)"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    const-string/jumbo v2, "MD5"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const-string/jumbo v4, "null cannot be cast to non-null type java.lang.String"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->d:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 p2, 0xb

    .line 92
    .line 93
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "Base64.encodeToString(\n \u2026e64.NO_WRAP\n            )"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    :try_start_3
    sget-object p2, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string/jumbo v0, "UnusedCodeCheck.Check"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "generateCheckHashResult error"

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v0, v2, p1}, Lcom/tencent/mobileqq/unusedcodecheck/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    :catchall_0
    iget-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->d:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method private final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d(Ljava/util/BitSet;II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    move-object v2, v0

    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;-><init>(Ljava/util/BitSet;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->o:Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v1, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {p1, p3, p2, v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->a(Ljava/io/File;Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;)Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/unusedcodecheck/a;->c:Lcom/tencent/mobileqq/unusedcodecheck/a$a;

    .line 62
    .line 63
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/unusedcodecheck/a$a;->c(Ljava/io/File;Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    const/16 p3, -0x7de

    .line 70
    .line 71
    iput p3, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b:I

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "onPartFinish process:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, " info:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->getInfo()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "} saveResult:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, " checkClassCount:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->k:I

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "UnusedCodeCheck.Check"

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/unusedcodecheck/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->i:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->c()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->o:Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->c()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->i:I

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const-string/jumbo v4, "combine"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/unusedcodecheck/a;->c:Lcom/tencent/mobileqq/unusedcodecheck/a$a;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/unusedcodecheck/a$a;->b(Ljava/io/File;)Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->j:Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iput-object v0, v1, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->srcFile:Ljava/io/File;

    .line 70
    .line 71
    :cond_2
    return-void
.end method


# virtual methods
.method public final native checkClassLoadedResult(Ljava/lang/ClassLoader;Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;I)I
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final isCheckInitState()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->m:Z

    .line 24
    .line 25
    return v0
.end method

.method public final isCheckSuc$unusedcode_check_debug()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final nextElement()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->l:Lcom/tencent/mobileqq/unusedcodecheck/f;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/unusedcodecheck/f;->nextElement()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->f:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->h:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    add-int/2addr v1, v2

    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->h:I

    .line 40
    .line 41
    rem-int/lit16 v1, v1, 0x2000

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->j:Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/LoadedClassInfoObject;->addIndexAndCheckClassIsLoaded()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    const-string/jumbo v0, "loaded_mark"

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->k:I

    .line 65
    .line 66
    add-int/2addr v1, v2

    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->k:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    :cond_4
    return-object v0

    .line 70
    :catch_0
    const/16 v0, -0x7db

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b:I

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0
.end method

.method public final onPartFinish(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->e:Ljava/util/BitSet;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->d(Ljava/util/BitSet;II)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/BitSet;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->e:Ljava/util/BitSet;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->i:I

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->i:I

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->e()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final storeCheckInfo$unusedcode_check_debug(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "storeInfo start"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "UnusedCodeCheck.Check"

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v5, v4}, Lcom/tencent/mobileqq/unusedcodecheck/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->l()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string/jumbo v4, "unusedcodecheck_mmkv_check_state_data"

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;->CREATOR:Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData$a;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData$a;->b()Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;->f()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;->l(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6, v4, v3}, Lcom/tencent/mobileqq/unusedcodecheck/g;->d(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->e()V

    .line 75
    .line 76
    .line 77
    const-class v6, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "this.javaClass.classLoader!!"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v6, p0, p1}, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->checkClassLoadedResult(Ljava/lang/ClassLoader;Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;->l(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;->e()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/unusedcodecheck/CheckStateData;->j(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1, v4, v3}, Lcom/tencent/mobileqq/unusedcodecheck/g;->d(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b:I

    .line 122
    .line 123
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->l:Lcom/tencent/mobileqq/unusedcodecheck/f;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/tencent/mobileqq/unusedcodecheck/f;->release()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "storeInfo end statusCode:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v3, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->b:I

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, " cost:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    sub-long/2addr v3, v0

    .line 159
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p1, v5, v0}, Lcom/tencent/mobileqq/unusedcodecheck/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final updateMarker(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/CheckCore;->e:Ljava/util/BitSet;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
