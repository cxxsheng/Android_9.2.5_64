.class public final Lcom/tencent/mobileqq/wink/utils/p$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/utils/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/utils/p$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/utils/p$a;",
        "",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/utils/p$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/p$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/utils/p$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->a:Lcom/tencent/mobileqq/wink/utils/p$a$a;

    .line 8
    .line 9
    new-instance v0, Lorg/light/lightAssetKit/components/PAGAsset;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/PAGAsset;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/PAGAsset;->type()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "PAGAsset().type()"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lorg/light/lightAssetKit/components/Image;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Image;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/Image;->type()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "Image().type()"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lorg/light/lightAssetKit/components/AudioSource;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/AudioSource;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/AudioSource;->type()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AudioSource().type()"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->d:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lorg/light/lightAssetKit/components/MultiMedia;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/MultiMedia;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/MultiMedia;->type()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "MultiMedia().type()"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->e:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/p$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
