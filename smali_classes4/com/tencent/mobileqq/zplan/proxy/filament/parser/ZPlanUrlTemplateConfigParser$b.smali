.class public final Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0008B\u0011\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;",
        "Lcom/tencent/freesia/IConfigData;",
        "",
        "data",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "b",
        "d",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "a",
        "()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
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
.field public static final e:Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;->e:Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b$a;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;->b([B)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;->d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 9
    .line 10
    return-void
.end method

.method private final b([B)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 5

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "ZPlanUrlTemplateConfigParser.Config"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "parse config, data null, use default, version:2"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    const-string/jumbo v4, "UTF_8"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v4, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "parse config, data:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object p1, Lcom/tencent/zplan/common/utils/GsonUtil;->b:Lcom/tencent/zplan/common/utils/GsonUtil;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/GsonUtil;->a()Lcom/google/gson/Gson;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class v3, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->setRawString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "{\n                GsonUt\u2026          }\n            }"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-string/jumbo v3, "parse fail. use default, version:2"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;->d:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object v0
.end method
