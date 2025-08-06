.class public final Lcom/tenpay/sdk/helper/RealNameAgePopHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;,
        Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;,
        Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;,
        Lcom/tenpay/sdk/helper/RealNameAgePopHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u001d\u001e\u001fB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J;\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00152!\u0010\u0011\u001a\u001d\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\r0\u0016H\u0002J;\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00152!\u0010\u0011\u001a\u001d\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\r0\u0016H\u0002J \u0010\u001c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper;",
        "",
        "()V",
        "TAG",
        "",
        "getCidAgeType",
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;",
        "cid",
        "isNeedPop",
        "",
        "popType",
        "",
        "popAgeDialog",
        "",
        "activity",
        "Landroid/app/Activity;",
        "ageType",
        "callback",
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;",
        "popCommonDialog",
        "dialogData",
        "Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;",
        "Lkotlin/Function1;",
        "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "popParentCommitDialog",
        "tryPopByCID",
        "EnumPopAgeType",
        "EnumPopResult",
        "IRealNamePopCallback",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tenpay/sdk/helper/RealNameAgePopHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RealNameAgePopHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->INSTANCE:Lcom/tenpay/sdk/helper/RealNameAgePopHelper;

    .line 7
    .line 8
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

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popParentCommitDialog$lambda$6(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popCommonDialog$lambda$1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popCommonDialog$lambda$2(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popParentCommitDialog$lambda$5(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popCommonDialog$lambda$3(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popParentCommitDialog$lambda$7(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getCidAgeType(Ljava/lang/String;)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "cid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->Companion:Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->get()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tenpay/util/Utils;->getAgeByIDNumber(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->getRealNameAgeType(I)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "getCidAgeType: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "RealNameAgePopHelper"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static final isNeedPop(I)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->REJECT_0_8:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move v0, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_COMMIT_8_16:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :goto_2
    move v1, v2

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_CONFIRM_16_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne p0, v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_3
    return v1
.end method

.method public static final popAgeDialog(Landroid/app/Activity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ageType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->Companion:Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->get()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget v1, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    if-eq v1, p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;->AGREE:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;

    .line 47
    .line 48
    invoke-interface {p2, p1, p0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;->onPopCallback(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->INSTANCE:Lcom/tenpay/sdk/helper/RealNameAgePopHelper;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->getNonAgeGuideTip()Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$3;

    .line 59
    .line 60
    invoke-direct {v2, p2, p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$3;-><init>(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v0, v2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popCommonDialog(Landroid/app/Activity;Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v1, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->INSTANCE:Lcom/tenpay/sdk/helper/RealNameAgePopHelper;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->getChildAgeTip()Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$2;

    .line 74
    .line 75
    invoke-direct {v2, p2, p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$2;-><init>(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, p0, v0, v2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popParentCommitDialog(Landroid/app/Activity;Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v1, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->INSTANCE:Lcom/tenpay/sdk/helper/RealNameAgePopHelper;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->getNonAgeRejectTip()Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$1;

    .line 89
    .line 90
    invoke-direct {v2, p2, p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popAgeDialog$1;-><init>(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p0, v0, v2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popCommonDialog(Landroid/app/Activity;Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method private final popCommonDialog(Landroid/app/Activity;Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getRetMsg()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "\\n"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\n"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v8

    .line 26
    :goto_0
    new-instance v3, Lcom/tenpay/sdk/helper/a;

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lcom/tenpay/sdk/helper/a;-><init>(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, La25/c;->e(Ljava/lang/String;La25/c$c;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    const/16 v10, 0xe6

    .line 38
    .line 39
    const v11, 0x7f0d0386

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getLeftButton()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getRightButton()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getRightButton()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    move v2, v1

    .line 71
    :goto_2
    if-eqz v2, :cond_3

    .line 72
    .line 73
    move-object v2, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    new-instance v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popCommonDialog$dialog$1;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popCommonDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    if-eqz v2, :cond_4

    .line 81
    .line 82
    new-instance v5, Lcom/tenpay/sdk/helper/b;

    .line 83
    .line 84
    invoke-direct {v5, v2}, Lcom/tenpay/sdk/helper/b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object/from16 v16, v8

    .line 91
    .line 92
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getLeftButton()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v2, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    :goto_5
    move v2, v1

    .line 108
    :goto_6
    if-eqz v2, :cond_7

    .line 109
    .line 110
    move-object v2, v8

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    new-instance v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popCommonDialog$dialog$2;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popCommonDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    :goto_7
    if-eqz v2, :cond_8

    .line 118
    .line 119
    new-instance v8, Lcom/tenpay/sdk/helper/c;

    .line 120
    .line 121
    invoke-direct {v8, v2}, Lcom/tenpay/sdk/helper/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    move-object/from16 v17, v8

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object/from16 v9, p1

    .line 129
    .line 130
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;IILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitleMutiLine()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const v4, 0x7f06052a

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :catch_0
    move-exception v0

    .line 168
    const-string/jumbo v2, "RealNameAgePopHelper"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "popCommonDialog fail: "

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_8
    return-void
.end method

.method private static final popCommonDialog$lambda$1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final popCommonDialog$lambda$2(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final popCommonDialog$lambda$3(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final popParentCommitDialog(Landroid/app/Activity;Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getRetMsg()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "\\n"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\n"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v8

    .line 26
    :goto_0
    new-instance v3, Lcom/tenpay/sdk/helper/d;

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lcom/tenpay/sdk/helper/d;-><init>(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, La25/c;->e(Ljava/lang/String;La25/c$c;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    const/16 v10, 0xe6

    .line 38
    .line 39
    const v11, 0x7f0d0f8c

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getLeftButton()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getRightButton()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getRightButton()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    move v2, v1

    .line 71
    :goto_2
    if-eqz v2, :cond_3

    .line 72
    .line 73
    move-object v2, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    new-instance v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popParentCommitDialog$dialog$1;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popParentCommitDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    if-eqz v2, :cond_4

    .line 81
    .line 82
    new-instance v5, Lcom/tenpay/sdk/helper/e;

    .line 83
    .line 84
    invoke-direct {v5, v2}, Lcom/tenpay/sdk/helper/e;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object/from16 v16, v8

    .line 91
    .line 92
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$PopConfig;->getLeftButton()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v2, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    :goto_5
    move v2, v1

    .line 108
    :goto_6
    if-eqz v2, :cond_7

    .line 109
    .line 110
    move-object v2, v8

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    new-instance v2, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popParentCommitDialog$dialog$2;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$popParentCommitDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    :goto_7
    if-eqz v2, :cond_8

    .line 118
    .line 119
    new-instance v8, Lcom/tenpay/sdk/helper/f;

    .line 120
    .line 121
    invoke-direct {v8, v2}, Lcom/tenpay/sdk/helper/f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    move-object/from16 v17, v8

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object/from16 v9, p1

    .line 129
    .line 130
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;IILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitleMutiLine()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v4, -0x1

    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    :cond_9
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    const/16 v5, 0x50

    .line 160
    .line 161
    invoke-virtual {v2, v5}, Landroid/view/Window;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v3, -0x2

    .line 182
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 183
    .line 184
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string/jumbo v2, "RealNameAgePopHelper"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "popParentCommitDialog fail: "

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_8
    return-void
.end method

.method private static final popParentCommitDialog$lambda$5(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final popParentCommitDialog$lambda$6(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final popParentCommitDialog$lambda$7(Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final tryPopByCID(Landroid/app/Activity;Ljava/lang/String;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cid"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->getCidAgeType(Ljava/lang/String;)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1, p2}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popAgeDialog(Landroid/app/Activity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
