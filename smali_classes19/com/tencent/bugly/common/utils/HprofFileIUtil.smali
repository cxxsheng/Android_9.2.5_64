.class public final Lcom/tencent/bugly/common/utils/HprofFileIUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/bugly/common/utils/HprofFileIUtil;",
        "",
        "()V",
        "Companion",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;

.field private static final TAG:Ljava/lang/String; = "Bugly_HprofFileIUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/common/utils/HprofFileIUtil;->Companion:Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final deleteLastModifiedFile(Ljava/io/File;J)V
    .locals 1
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/utils/HprofFileIUtil;->Companion:Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;->deleteLastModifiedFile(Ljava/io/File;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final dumpOOMHprof()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/utils/HprofFileIUtil;->Companion:Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;->dumpOOMHprof()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final getOOMHprofPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/utils/HprofFileIUtil;->Companion:Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;->getOOMHprofPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getOOMHprofZipPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/utils/HprofFileIUtil;->Companion:Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/HprofFileIUtil$Companion;->getOOMHprofZipPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
