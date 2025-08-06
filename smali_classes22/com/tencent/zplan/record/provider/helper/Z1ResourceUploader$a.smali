.class public final Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u0002R\u001b\u0010\n\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$a;",
        "",
        "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
        "Lcom/tencent/zplan/record/provider/helper/a;",
        "c",
        "Lcom/tencent/zplan/cloud/impl/b;",
        "cloudRecordTaskCreator$delegate",
        "Lkotlin/Lazy;",
        "b",
        "()Lcom/tencent/zplan/cloud/impl/b;",
        "cloudRecordTaskCreator",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "hasCallbackUploadSuccessSet",
        "Ljava/util/Set;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$a;)Lcom/tencent/zplan/cloud/impl/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader$a;->b()Lcom/tencent/zplan/cloud/impl/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lcom/tencent/zplan/cloud/impl/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;->b()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/zplan/cloud/impl/b;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lcom/tencent/zplan/record/provider/helper/a;
    .locals 10
    .param p1    # Lcom/tencent/zplan/record/model/AbsRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$z1Uploader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/zplan/common/model/UploadConfig;->getNeedUpload()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/zplan/common/model/UploadConfig;->getNeedCheckUploadConfigRequirement()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->e:Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->c()Ldz4/c$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ldz4/c$b;->b()Ldz4/c$h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$a;->d()Ldz4/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v2}, Ldz4/c;->m(Ldz4/c$h;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string/jumbo v4, "[ZPlanRRC]_Z1ResourceUploader"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "create z1Uploader failed for missed requirement:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, " for params:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v3 .. v9}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v1

    .line 96
    :cond_2
    new-instance v0, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->a()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/d;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string/jumbo v1, ""

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/tencent/zplan/record/provider/helper/Z1ResourceUploader;-><init>(Ljava/lang/String;Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
