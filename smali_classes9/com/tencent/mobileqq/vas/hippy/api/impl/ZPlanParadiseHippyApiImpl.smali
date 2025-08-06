.class public final Lcom/tencent/mobileqq/vas/hippy/api/impl/ZPlanParadiseHippyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/hippy/api/IZPlanParadiseHippyApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/hippy/api/impl/ZPlanParadiseHippyApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/hippy/api/impl/ZPlanParadiseHippyApiImpl;",
        "Lcom/tencent/mobileqq/vas/hippy/api/IZPlanParadiseHippyApi;",
        "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
        "getHippyAPIProvider",
        "",
        "moduleName",
        "",
        "isZplanParadiseModule",
        "Lvw4/ak;",
        "hippyInfo",
        "",
        "preloadHippyRes",
        "<init>",
        "()V",
        "Companion",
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
.field private static final BUSINESS_NAME_HEAD_SMALL_HOME:Ljava/lang/String; = "QQSmallHouse"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BUSINESS_NAME_HEAD_SUPER_QQSHOW:Ljava/lang/String; = "superqqshow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/vas/hippy/api/impl/ZPlanParadiseHippyApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZPlanParadiseHippyApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/api/impl/ZPlanParadiseHippyApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/hippy/api/impl/ZPlanParadiseHippyApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/hippy/api/impl/ZPlanParadiseHippyApiImpl;->Companion:Lcom/tencent/mobileqq/vas/hippy/api/impl/ZPlanParadiseHippyApiImpl$a;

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


# virtual methods
.method public getHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getHippyAPIProvider"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanParadiseHippyApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls53/b;

    .line 12
    .line 13
    invoke-direct {v0}, Ls53/b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public isZplanParadiseModule(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isZPlanParadiseModule moduleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanParadiseHippyApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "superqqshow"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v0

    .line 41
    :goto_0
    if-nez v1, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "QQSmallHouse"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v2, :cond_1

    .line 53
    .line 54
    move p1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p1, v0

    .line 57
    :goto_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v0

    .line 61
    :cond_3
    :goto_2
    return v2
.end method

.method public preloadHippyRes(Lvw4/ak;)V
    .locals 2
    .param p1    # Lvw4/ak;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "hippyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 8
    .line 9
    const-class v1, Lgp3/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgp3/a;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lgp3/a;->preloadHippyRes(Lvw4/ak;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
