.class public final Lcom/tencent/zplan/meme/encoder/MemeEncodeController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/encoder/MemeEncodeController$b;,
        Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 -2\u00020\u0001:\u0002\"&B\u0007\u00a2\u0006\u0004\u00086\u00107J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002JB\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u0006J&\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004J\u000e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aJ\"\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00132\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006J\u000e\u0010 \u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010!\u001a\u00020\u001cR\u0014\u0010$\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001d\u0010*\u001a\u0004\u0018\u00010%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R \u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u000202018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00103R \u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0013018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00103\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/encoder/MemeEncodeController;",
        "",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "recordParams",
        "",
        "portraitId",
        "",
        "e",
        "Lcom/tencent/zplan/meme/encoder/IRecordOperator;",
        "recordOperator",
        "Lbz4/c;",
        "d",
        "",
        "frameTimeInSec",
        "targetFrameCount",
        "outputFilePath",
        "tempFilePath",
        "scriptStatisticData",
        "coverPath",
        "",
        "i",
        "",
        "pixels",
        "width",
        "height",
        "m",
        "Ljava/lang/Runnable;",
        "r",
        "",
        "k",
        "actionCompleted",
        "h",
        "l",
        "n",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "Landroid/os/Handler;",
        "b",
        "Lkotlin/Lazy;",
        "f",
        "()Landroid/os/Handler;",
        "recordHandler",
        "c",
        "Lcom/tencent/zplan/meme/encoder/IRecordOperator;",
        "g",
        "()Lcom/tencent/zplan/meme/encoder/IRecordOperator;",
        "o",
        "(Lcom/tencent/zplan/meme/encoder/IRecordOperator;)V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/zplan/meme/encoder/b;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "encoderResMap",
        "frameRecordEndList",
        "<init>",
        "()V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final g:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lkotlin/Lazy;

.field private c:Lcom/tencent/zplan/meme/encoder/IRecordOperator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/encoder/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$INSTANCE$executor$2;->INSTANCE:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$INSTANCE$executor$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$recordHandler$2;->INSTANCE:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$recordHandler$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->b:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][MemeEncoder][@"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x5d

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const-string/jumbo v5, "new MemeEncoderControllerImpl"

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d(Lcom/tencent/zplan/meme/encoder/IRecordOperator;)Lbz4/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$c;-><init>(Lcom/tencent/zplan/meme/encoder/IRecordOperator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final e(Lcom/tencent/zplan/meme/model/MemeRecordParams;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x5f

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getTaskId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final f()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic j(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;IFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v7, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p6

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->i(IFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method


# virtual methods
.method public final g()Lcom/tencent/zplan/meme/encoder/IRecordOperator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(IZLjava/lang/String;)Z
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object p2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "onRecordFrameEnd fail, operator null, portraitId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return v1

    .line 43
    :cond_1
    invoke-interface {v0}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0, v2, p1}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e(Lcom/tencent/zplan/meme/model/MemeRecordParams;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/zplan/meme/encoder/b;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "onRecordFrameEnd fail, resource null, resMapKey:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x0

    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v3 .. v9}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return v1

    .line 98
    :cond_3
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "onRecordFrameEnd, key:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/encoder/b;->k()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, ", resMapKey:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ", complete:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, ", listener:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v8, 0x0

    .line 168
    const/16 v9, 0x8

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static/range {v4 .. v10}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/encoder/b;->h()Lbz4/c;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/encoder/b;->i()Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {p2, p1, v0, p3}, Lbz4/c;->e(ILcom/tencent/zplan/meme/action/ActionStatus;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x1

    .line 186
    return p1
.end method

.method public final i(IFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    const-string/jumbo v1, "outputFilePath"

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p4

    .line 11
    .line 12
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "tempFilePath"

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "coverPath"

    .line 24
    .line 25
    .line 26
    move-object/from16 v10, p7

    .line 27
    .line 28
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-ltz v11, :cond_2

    .line 35
    .line 36
    int-to-float v3, v2

    .line 37
    cmpg-float v3, v12, v3

    .line 38
    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    invoke-interface {v1}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-direct {v0, v13, v11}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e(Lcom/tencent/zplan/meme/model/MemeRecordParams;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->d(Lcom/tencent/zplan/meme/encoder/IRecordOperator;)Lbz4/c;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    iget-object v9, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    new-instance v8, Lcom/tencent/zplan/meme/encoder/b;

    .line 60
    .line 61
    const/16 v1, 0x3e8

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    mul-float/2addr v1, v12

    .line 65
    float-to-int v4, v1

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move-object v1, v8

    .line 69
    move-object v2, v13

    .line 70
    move/from16 v3, p1

    .line 71
    .line 72
    move/from16 v5, p3

    .line 73
    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    move-object/from16 v7, p5

    .line 77
    .line 78
    move-object/from16 v17, v13

    .line 79
    .line 80
    move-object v13, v8

    .line 81
    move-object/from16 v8, v16

    .line 82
    .line 83
    move-object/from16 v18, v9

    .line 84
    .line 85
    move-object v9, v15

    .line 86
    move-object/from16 v10, p7

    .line 87
    .line 88
    invoke-direct/range {v1 .. v10}, Lcom/tencent/zplan/meme/encoder/b;-><init>(Lcom/tencent/zplan/meme/model/MemeRecordParams;IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/encoder/MemeEncodeController$b;Lbz4/c;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v1, v18

    .line 92
    .line 93
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move/from16 v1, p3

    .line 97
    .line 98
    move-object/from16 v2, p6

    .line 99
    .line 100
    invoke-interface {v15, v11, v1, v2}, Lbz4/c;->f(IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "onRecordFrameStart, frameTimeInSec:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, ", uniKey:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getUniKey()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, ", "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "recordMode:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getRecordMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, ", encodeResCount:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v5, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, " resMapKey:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v5, 0x0

    .line 189
    const/16 v6, 0x8

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    move-object/from16 p1, v1

    .line 193
    .line 194
    move-object/from16 p2, v2

    .line 195
    .line 196
    move/from16 p3, v3

    .line 197
    .line 198
    move-object/from16 p4, v4

    .line 199
    .line 200
    move-object/from16 p5, v5

    .line 201
    .line 202
    move/from16 p6, v6

    .line 203
    .line 204
    move-object/from16 p7, v7

    .line 205
    .line 206
    invoke-static/range {p1 .. p7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_1
    const/4 v1, 0x1

    .line 210
    return v1

    .line 211
    :cond_2
    :goto_0
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    iget-object v3, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    new-instance v5, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, "onRecordFrameStart return false, portraitId:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/4 v6, 0x0

    .line 241
    const/16 v7, 0x8

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    move-object/from16 p1, v1

    .line 245
    .line 246
    move-object/from16 p2, v3

    .line 247
    .line 248
    move/from16 p3, v4

    .line 249
    .line 250
    move-object/from16 p4, v5

    .line 251
    .line 252
    move-object/from16 p5, v6

    .line 253
    .line 254
    move/from16 p6, v7

    .line 255
    .line 256
    move-object/from16 p7, v8

    .line 257
    .line 258
    invoke-static/range {p1 .. p7}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    return v2
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "r"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->f()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, "onRecordFrame fail, handler null"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v0 .. v6}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->f()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final l(I)Z
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    if-eqz v8, :cond_0

    .line 12
    .line 13
    iget-object v9, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onPostWriteEncodeFile, portraitId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    const/4 v12, 0x0

    .line 35
    const/16 v13, 0x8

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    invoke-static/range {v8 .. v14}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v6, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    iget-object v9, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "onPostWriteEncodeFile fail, operator null, portraitId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const/4 v12, 0x0

    .line 74
    const/16 v13, 0x8

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v8 .. v14}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return v1

    .line 81
    :cond_2
    invoke-interface {v6}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v7, v2, v4}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e(Lcom/tencent/zplan/meme/model/MemeRecordParams;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v2, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    iget-object v10, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "onPostWriteEncodeFile failed for not receive end event. resMapKey:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v14, 0x8

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-static/range {v9 .. v15}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return v1

    .line 132
    :cond_4
    iget-object v2, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v3, v2

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    .line 141
    iget-object v2, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/tencent/zplan/meme/encoder/b;

    .line 148
    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->f()Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-nez v9, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    iget-object v11, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "onRecordFrameEnd fail, handler null, resMapKey:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const/4 v14, 0x0

    .line 183
    const/16 v15, 0x8

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    return v1

    .line 191
    :cond_6
    new-instance v10, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 192
    .line 193
    move-object v0, v10

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move/from16 v4, p1

    .line 197
    .line 198
    move-object v5, v8

    .line 199
    invoke-direct/range {v0 .. v6}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;-><init>(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;Lcom/tencent/zplan/meme/encoder/b;Ljava/lang/Boolean;ILjava/lang/String;Lcom/tencent/zplan/meme/encoder/IRecordOperator;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    iget-object v0, v7, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    return v0
.end method

.method public final m(I[BII)Z
    .locals 18
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const-string/jumbo v5, "pixels"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v5, v2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    move v5, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v7

    .line 25
    :goto_0
    const-string/jumbo v8, "onRecordFrame fail, width:"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, ", height:"

    .line 29
    .line 30
    .line 31
    if-nez v5, :cond_c

    .line 32
    .line 33
    if-lez v3, :cond_c

    .line 34
    .line 35
    if-gtz v4, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget-object v5, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    iget-object v9, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "onRecordFrame fail, operator null, portraitId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/4 v12, 0x0

    .line 73
    const/16 v13, 0x8

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-static/range {v8 .. v14}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return v7

    .line 80
    :cond_3
    invoke-interface {v5}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v1, v5, v0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->e(Lcom/tencent/zplan/meme/model/MemeRecordParams;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v10, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lcom/tencent/zplan/meme/encoder/b;

    .line 95
    .line 96
    if-nez v10, :cond_5

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    iget-object v11, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ", resource null"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v15, 0x8

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return v7

    .line 145
    :cond_5
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->f()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eq v8, v0, :cond_7

    .line 150
    .line 151
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    iget-object v12, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "onRecordFrame fail, portraitId:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, " not equal to resource:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->f()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x8

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    invoke-static/range {v11 .. v17}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    return v7

    .line 202
    :cond_7
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->a()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->g()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->b()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v11}, Lcom/tencent/zplan/meme/model/BusinessConfig;->m()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_8

    .line 218
    .line 219
    new-instance v11, Lkotlin/Triple;

    .line 220
    .line 221
    invoke-static {v2, v3, v4, v4}, Lcom/tencent/zplan/meme/f;->a([BIII)[B

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-direct {v11, v2, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_8
    new-instance v11, Lkotlin/Triple;

    .line 238
    .line 239
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-direct {v11, v2, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-virtual {v11}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, [B

    .line 255
    .line 256
    invoke-virtual {v11}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-virtual {v11}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    :try_start_0
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->c()Lcom/tencent/zplan/meme/encoder/a;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const-string/jumbo v14, "framePixels"

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v13, v0, v2, v12, v11}, Lcom/tencent/zplan/meme/encoder/a;->b(I[BII)Z

    .line 287
    .line 288
    .line 289
    move-result v7
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    goto :goto_2

    .line 291
    :catch_0
    move-exception v0

    .line 292
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_a

    .line 299
    .line 300
    iget-object v11, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 301
    .line 302
    const-string/jumbo v12, "onRecordFrame error in handler"

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v11, v6, v12, v0}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catch_1
    move-exception v0

    .line 310
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_9

    .line 317
    .line 318
    iget-object v11, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v12, "onRecordFrame oom in handler"

    .line 321
    .line 322
    .line 323
    invoke-interface {v2, v11, v6, v12, v0}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->h()Lbz4/c;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0, v6}, Lbz4/c;->d(Z)V

    .line 331
    .line 332
    .line 333
    :cond_a
    :goto_2
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-eqz v11, :cond_b

    .line 340
    .line 341
    iget-object v12, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 342
    .line 343
    const/4 v13, 0x1

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, "onRecordFrameV2 "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->k()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v2, ", resMapKey:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, ", index:"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, ", "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v2, "width:"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v2, " flip:"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/encoder/b;->b()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->m()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v2, ", result:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x8

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    invoke-static/range {v11 .. v17}, Lqy4/d$a;->a(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_b
    return v7

    .line 440
    :cond_c
    :goto_3
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-eqz v10, :cond_d

    .line 447
    .line 448
    iget-object v11, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a:Ljava/lang/String;

    .line 449
    .line 450
    const/4 v12, 0x1

    .line 451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, ", pixels.size:"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    array-length v2, v2

    .line 475
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    const/4 v14, 0x0

    .line 483
    const/16 v15, 0x8

    .line 484
    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_d
    return v7
.end method

.method public final n()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->p()Ldz4/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldz4/c;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][MemeEncoder]"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "quitSafely, recordHandler:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->f()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", enableQuit:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0x8

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->f()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final o(Lcom/tencent/zplan/meme/encoder/IRecordOperator;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/encoder/IRecordOperator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 2
    .line 3
    return-void
.end method
