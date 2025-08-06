.class public final Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \r2\u00020\u0001:\u0001\u0007B\u0011\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002R\u0017\u0010\t\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;",
        "Lcom/tencent/freesia/IConfigData;",
        "",
        "Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;",
        "b",
        "d",
        "Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;",
        "a",
        "()Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;",
        "outfitBgUrlConfig",
        "content",
        "<init>",
        "([B)V",
        "e",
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
.field public static final e:Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->e:Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->b([B)Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->d:Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 18
    .line 19
    return-void
.end method

.method private final b([B)Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;
    .locals 3

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string/jumbo v1, "UTF_8"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a:Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/utils/DataConvertUtil;->a()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class v0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "{\n                DataCo\u2026class.java)\n            }"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v1, "parse fail. "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "ZPlanSuitOutfitPreviewBgConfigParser_Config"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/parser/ZPlanSuitOutfitPreviewBgConfigParser$b;->d:Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;

    .line 2
    .line 3
    return-object v0
.end method
