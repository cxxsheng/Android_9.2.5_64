.class public final Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$a;,
        Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000c\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;",
        "c",
        "",
        "content",
        "e",
        "config",
        "",
        "d",
        "<init>",
        "()V",
        "a",
        "b",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser;->d:Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method protected d(Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Ld93/a;->a:Ld93/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld93/a;->g()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "doOnConfigUpdate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "StudyModeWebInterceptWhiteListConfigParser"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser;->c()Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser;->d(Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e([B)Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;

    .line 8
    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const-string/jumbo v2, "UTF_8"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser;->e([B)Lcom/tencent/mobileqq/webviewplugin/config/StudyModeWebInterceptWhiteListConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
