.class public final Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/record/provider/helper/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u0001:\u0001\u000cB\u001d\u0012\u0006\u0010\u001d\u001a\u00020\u001b\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\r0\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J#\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u001d\u0010\u001a\u001a\u0004\u0018\u00010\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001cR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\r0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;",
        "Lcom/tencent/zplan/record/provider/helper/a;",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "action",
        "",
        "c",
        "d",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "resource",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "memeResult",
        "",
        "a",
        "Lkw4/d;",
        "waitUploadRecord",
        "g",
        "(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lkw4/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Ljava/lang/String;",
        "appearanceKey",
        "b",
        "logInfo",
        "Lqy4/a;",
        "Lkotlin/Lazy;",
        "e",
        "()Lqy4/a;",
        "commonProxy",
        "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
        "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
        "params",
        "",
        "Ljava/util/List;",
        "waitUploadList",
        "<init>",
        "(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Ljava/util/List;)V",
        "i",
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
.field private static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:J

.field private static final h:J

.field public static final i:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lkotlin/Lazy;

.field private final d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkw4/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->i:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->f:Ljava/util/Set;

    .line 15
    .line 16
    const-wide/16 v0, -0x2

    .line 17
    .line 18
    sput-wide v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->g:J

    .line 19
    .line 20
    const-wide/16 v0, -0x3

    .line 21
    .line 22
    sput-wide v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->h:J

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/record/model/AbsRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
            "Ljava/util/List<",
            "Lkw4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "waitUploadList"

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
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->a()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/d;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "appearanceKey:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, ", action:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->a()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->b:Ljava/lang/String;

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$commonProxy$2;->INSTANCE:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$commonProxy$2;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->c:Lkotlin/Lazy;

    .line 78
    .line 79
    return-void
.end method

.method public static final synthetic b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/d;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;->d:Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/zplan/record/provider/LocalRecordProvider$a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->e()Lqy4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lqy4/a;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_1
    if-eqz v2, :cond_4

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v4

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    move v2, v3

    .line 44
    :goto_3
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v3, v4

    .line 54
    :goto_4
    return v3
.end method

.method private final e()Lqy4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqy4/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 15
    .param p1    # Lcom/tencent/zplan/record/model/ZPlanRecordResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    const-string/jumbo v0, "resource"

    .line 3
    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "memeResult"

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, v7, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/zplan/common/model/UploadConfig;->getCheckAppearanceKey()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    instance-of v0, v1, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->c(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    const-string/jumbo v9, "[ZPlanRRC]_SPQSResourceUploader"

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "uploadResource, checkAppearanceKey fail, skip! path:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ", "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, v7, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/4 v12, 0x0

    .line 100
    const/16 v13, 0x8

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-static/range {v8 .. v14}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void

    .line 107
    :cond_2
    invoke-direct {p0}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    const-string/jumbo v9, "[ZPlanRRC]_SPQSResourceUploader"

    .line 122
    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "uploadResource, checkUin fail, skip! path:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, v7, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const/4 v12, 0x0

    .line 159
    const/16 v13, 0x8

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-static/range {v8 .. v14}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void

    .line 166
    :cond_4
    iget-object v0, v7, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->e:Ljava/util/List;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v4, 0x1

    .line 179
    const/4 v5, 0x0

    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v6, v2

    .line 187
    check-cast v6, Lkw4/d;

    .line 188
    .line 189
    iget-wide v8, v6, Lkw4/d;->a:J

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-long v10, v6

    .line 196
    cmp-long v6, v8, v10

    .line 197
    .line 198
    if-nez v6, :cond_6

    .line 199
    .line 200
    move v6, v4

    .line 201
    goto :goto_0

    .line 202
    :cond_6
    move v6, v5

    .line 203
    :goto_0
    if-eqz v6, :cond_5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    const/4 v2, 0x0

    .line 207
    :goto_1
    move-object v0, v2

    .line 208
    check-cast v0, Lkw4/d;

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    iget v1, v0, Lkw4/d;->b:I

    .line 213
    .line 214
    if-nez v1, :cond_8

    .line 215
    .line 216
    move v1, v4

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move v1, v5

    .line 219
    :goto_2
    if-eqz v1, :cond_e

    .line 220
    .line 221
    iget-object v1, v0, Lkw4/d;->d:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_9

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move v4, v5

    .line 233
    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v1, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->f:Ljava/util/Set;

    .line 245
    .line 246
    monitor-enter v1

    .line 247
    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_d

    .line 252
    .line 253
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-eqz v8, :cond_c

    .line 260
    .line 261
    const-string/jumbo v9, "[ZPlanRRC]_SPQSResourceUploader"

    .line 262
    .line 263
    .line 264
    const/4 v10, 0x1

    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v4, v7, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, ", uploadResource for "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, " to uploadDir:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lkw4/d;->d:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, ", but already startup, skip!!"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const/4 v12, 0x0

    .line 310
    const/16 v13, 0x8

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    invoke-static/range {v8 .. v14}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    .line 316
    :cond_c
    monitor-exit v1

    .line 317
    return-void

    .line 318
    :cond_d
    :try_start_1
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    .line 321
    monitor-exit v1

    .line 322
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    new-instance v11, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2;

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    move-object v1, v11

    .line 336
    move-object v2, p0

    .line 337
    move-object/from16 v3, p1

    .line 338
    .line 339
    move-object v4, v0

    .line 340
    invoke-direct/range {v1 .. v6}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2;-><init>(Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lkw4/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 341
    .line 342
    .line 343
    const/4 v12, 0x3

    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    monitor-exit v1

    .line 351
    throw v0

    .line 352
    :cond_e
    :goto_4
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-eqz v8, :cond_f

    .line 359
    .line 360
    const-string/jumbo v9, "[ZPlanRRC]_SPQSResourceUploader"

    .line 361
    .line 362
    .line 363
    const/4 v10, 0x1

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v2, v7, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v2, ", uploadResource for "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v2, " but do not needUpload or uploadDir:"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lkw4/d;->d:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v0, " invalid, skip!!"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    const/4 v12, 0x0

    .line 409
    const/16 v13, 0x8

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    invoke-static/range {v8 .. v14}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    return-void
.end method

.method public f(Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "senderUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "target"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p0 .. p10}, Lcom/tencent/zplan/record/provider/helper/a$a;->b(Lcom/tencent/zplan/record/provider/helper/a;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final synthetic g(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lkw4/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Lkw4/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;-><init>(Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->label:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    if-eq v6, v9, :cond_3

    .line 49
    .line 50
    if-eq v6, v10, :cond_2

    .line 51
    .line 52
    if-ne v6, v8, :cond_1

    .line 53
    .line 54
    iget-boolean v1, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->Z$0:Z

    .line 55
    .line 56
    iget-object v2, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lkw4/d;

    .line 63
    .line 64
    iget-object v6, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_2
    iget-boolean v1, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->Z$0:Z

    .line 87
    .line 88
    iget-object v2, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$4:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$3:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v12, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v12, Lkw4/d;

    .line 99
    .line 100
    iget-object v13, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 103
    .line 104
    iget-object v14, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v7, v6

    .line 112
    move-object v3, v12

    .line 113
    move-object v6, v13

    .line 114
    move-object v12, v14

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    iget-object v1, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$3:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lkw4/d;

    .line 124
    .line 125
    iget-object v6, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 128
    .line 129
    iget-object v12, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v12, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;

    .line 132
    .line 133
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v27, v6

    .line 137
    .line 138
    move-object v6, v1

    .line 139
    move-object/from16 v1, v27

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "uploadResource for id:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v12, v2, Lkw4/d;->a:J

    .line 158
    .line 159
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, ", path:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, " to uploadDir:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v6, v2, Lkw4/d;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v6, v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->b()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/model/BusinessConfig;->t()Lcom/tencent/zplan/meme/EngineType;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    move-object v6, v11

    .line 204
    :goto_1
    instance-of v6, v6, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 205
    .line 206
    iget-object v12, v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 207
    .line 208
    invoke-virtual {v12}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12}, Lcom/tencent/zplan/common/model/UploadConfig;->getTarget()Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    new-instance v13, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v14, v2, Lkw4/d;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v14, v2, Lkw4/d;->d:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v15, "waitUploadRecord.uploadDir"

    .line 229
    .line 230
    .line 231
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v15, "/"

    .line 235
    .line 236
    .line 237
    invoke-static {v14, v15, v7, v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-nez v14, :cond_6

    .line 242
    .line 243
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_6
    iget-object v14, v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 247
    .line 248
    invoke-virtual {v14}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->j()Lcom/tencent/zplan/meme/model/a;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    if-eqz v14, :cond_7

    .line 253
    .line 254
    invoke-virtual {v14}, Lcom/tencent/zplan/meme/model/a;->b()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-eqz v14, :cond_7

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    iget-object v14, v0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 262
    .line 263
    invoke-virtual {v14}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->i()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    new-instance v14, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const/16 v15, 0x5f

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    new-instance v7, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v8, "_and"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    if-eqz v6, :cond_8

    .line 306
    .line 307
    const-string/jumbo v6, "_fila"

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_8
    const-string/jumbo v6, ""

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const-string/jumbo v7, "StringBuilder().apply(builderAction).toString()"

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v7, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->c:Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;

    .line 335
    .line 336
    iput-object v0, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$0:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v1, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$1:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v2, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$2:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v3, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$3:Ljava/lang/Object;

    .line 343
    .line 344
    iput v9, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->label:I

    .line 345
    .line 346
    invoke-virtual {v7, v1, v6, v12, v4}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->f(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-ne v6, v5, :cond_9

    .line 351
    .line 352
    return-object v5

    .line 353
    :cond_9
    move-object v12, v0

    .line 354
    move-object/from16 v27, v6

    .line 355
    .line 356
    move-object v6, v3

    .line 357
    move-object/from16 v3, v27

    .line 358
    .line 359
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    sget-object v8, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 366
    .line 367
    invoke-virtual {v8}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    if-eqz v16, :cond_a

    .line 372
    .line 373
    const-string/jumbo v17, "[ZPlanRRC]_SPQSResourceUploader"

    .line 374
    .line 375
    .line 376
    const/16 v18, 0x1

    .line 377
    .line 378
    new-instance v8, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v13, " uploadUrl:"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v13, ", result:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v19

    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x8

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    invoke-static/range {v16 .. v22}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    if-eqz v7, :cond_f

    .line 418
    .line 419
    invoke-virtual {v1, v3}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->r(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iput-object v3, v2, Lkw4/d;->c:Ljava/lang/String;

    .line 423
    .line 424
    sget-object v8, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->i()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    iput-object v12, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$0:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v1, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$1:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v2, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$2:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v6, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$3:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v3, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$4:Ljava/lang/Object;

    .line 439
    .line 440
    iput-boolean v7, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->Z$0:Z

    .line 441
    .line 442
    iput v10, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->label:I

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-virtual {v8, v13, v1, v14, v4}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->b(Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-ne v8, v5, :cond_b

    .line 450
    .line 451
    return-object v5

    .line 452
    :cond_b
    move-object/from16 v27, v6

    .line 453
    .line 454
    move-object v6, v1

    .line 455
    move v1, v7

    .line 456
    move-object/from16 v7, v27

    .line 457
    .line 458
    move-object/from16 v28, v3

    .line 459
    .line 460
    move-object v3, v2

    .line 461
    move-object/from16 v2, v28

    .line 462
    .line 463
    :goto_5
    invoke-direct {v12}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d()Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_d

    .line 468
    .line 469
    sget-object v7, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;

    .line 470
    .line 471
    iget-object v8, v12, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 472
    .line 473
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    iput-object v12, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$0:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v6, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$1:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v3, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$2:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v2, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$3:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v11, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->L$4:Ljava/lang/Object;

    .line 486
    .line 487
    iput-boolean v1, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->Z$0:Z

    .line 488
    .line 489
    const/4 v14, 0x3

    .line 490
    iput v14, v4, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$uploadResource$1;->label:I

    .line 491
    .line 492
    invoke-virtual {v7, v8, v13, v4}, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->i(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-ne v4, v5, :cond_c

    .line 497
    .line 498
    return-object v5

    .line 499
    :cond_c
    move-object v5, v3

    .line 500
    move-object v3, v4

    .line 501
    move-object v4, v12

    .line 502
    :goto_6
    check-cast v3, Lkotlin/Pair;

    .line 503
    .line 504
    move v7, v1

    .line 505
    move-object v12, v4

    .line 506
    move-object v1, v6

    .line 507
    move-object v4, v2

    .line 508
    move-object v2, v5

    .line 509
    goto :goto_7

    .line 510
    :cond_d
    sget-object v4, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    if-eqz v16, :cond_e

    .line 517
    .line 518
    const-string/jumbo v17, "[ZPlanRRC]_SPQSResourceUploader"

    .line 519
    .line 520
    .line 521
    const/16 v18, 0x1

    .line 522
    .line 523
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v5, ", skip set back to server, checkUin fail"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v19

    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const/16 v21, 0x8

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    invoke-static/range {v16 .. v22}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_e
    new-instance v4, Lkotlin/Pair;

    .line 551
    .line 552
    sget-wide v7, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->g:J

    .line 553
    .line 554
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    const-string/jumbo v7, "checkUin fail, skip"

    .line 559
    .line 560
    .line 561
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    move v7, v1

    .line 565
    move-object v1, v6

    .line 566
    move-object/from16 v27, v4

    .line 567
    .line 568
    move-object v4, v2

    .line 569
    move-object v2, v3

    .line 570
    move-object/from16 v3, v27

    .line 571
    .line 572
    :goto_7
    move-object/from16 v23, v4

    .line 573
    .line 574
    :goto_8
    move/from16 v22, v7

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_f
    new-instance v4, Lkotlin/Pair;

    .line 578
    .line 579
    sget-wide v5, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->h:J

    .line 580
    .line 581
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    const-string/jumbo v6, "upload fail"

    .line 586
    .line 587
    .line 588
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v23, v3

    .line 592
    .line 593
    move-object v3, v4

    .line 594
    goto :goto_8

    .line 595
    :goto_9
    iget-object v4, v12, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 596
    .line 597
    invoke-virtual {v4}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->i()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v17

    .line 601
    iget-wide v4, v2, Lkw4/d;->a:J

    .line 602
    .line 603
    iget-object v6, v12, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 604
    .line 605
    invoke-virtual {v6}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->h()I

    .line 606
    .line 607
    .line 608
    move-result v20

    .line 609
    iget-object v6, v12, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->d:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 610
    .line 611
    invoke-virtual {v6}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v6}, Lcom/tencent/zplan/common/model/UploadConfig;->getTarget()Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v21

    .line 623
    const/16 v24, 0x1

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->h()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v25

    .line 629
    const/4 v1, 0x3

    .line 630
    new-array v1, v1, [Lkotlin/Pair;

    .line 631
    .line 632
    const-string/jumbo v6, "uploadPath"

    .line 633
    .line 634
    .line 635
    iget-object v2, v2, Lkw4/d;->d:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/4 v6, 0x0

    .line 642
    aput-object v2, v1, v6

    .line 643
    .line 644
    if-eqz v3, :cond_10

    .line 645
    .line 646
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Ljava/lang/Long;

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_10
    move-object v2, v11

    .line 654
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 655
    .line 656
    .line 657
    move-result-wide v6

    .line 658
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-string/jumbo v6, "setUploadErrorCode"

    .line 663
    .line 664
    .line 665
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    aput-object v2, v1, v9

    .line 670
    .line 671
    if-eqz v3, :cond_11

    .line 672
    .line 673
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    move-object v11, v2

    .line 678
    check-cast v11, Ljava/lang/String;

    .line 679
    .line 680
    :cond_11
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-string/jumbo v3, "setUploadErrorMsg"

    .line 685
    .line 686
    .line 687
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    aput-object v2, v1, v10

    .line 692
    .line 693
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 694
    .line 695
    .line 696
    move-result-object v26

    .line 697
    move-object/from16 v16, v12

    .line 698
    .line 699
    move-wide/from16 v18, v4

    .line 700
    .line 701
    invoke-virtual/range {v16 .. v26}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->f(Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v1
.end method
