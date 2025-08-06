.class public final Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;
.super Lcom/tencent/mobileqq/pic/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZPlanPicDownloadInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u001d\u0010\t\u001a\u0004\u0018\u00010\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;",
        "Lcom/tencent/mobileqq/pic/k;",
        "",
        "l",
        "d",
        "g0",
        "Lkotlin/Lazy;",
        "getCacheKey",
        "()Ljava/lang/String;",
        "cacheKey",
        "<init>",
        "()V",
        "h0",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h0:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j0:J

.field private static final k0:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/zplan/utils/FileCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l0:Ljava/util/regex/Pattern;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->h0:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/Constant;->a:Lcom/tencent/mobileqq/zplan/utils/Constant;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/Constant;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "/chatImg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->i0:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getMemeRecordFileCacheSize()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->j0:J

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$Companion$diskCache$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$Companion$diskCache$2;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->k0:Lkotlin/Lazy;

    .line 50
    .line 51
    const-string/jumbo v0, "[a-z0-9_-]{1,64}"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "compile(\"[a-z0-9_-]{1,64}\")"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->l0:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$cacheKey$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo$cacheKey$2;-><init>(Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->g0:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->l0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->j0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final l()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/Constant;->a:Lcom/tencent/mobileqq/zplan/utils/Constant;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/Constant;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "/chatImgTmp/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
