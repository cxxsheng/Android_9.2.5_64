.class public final Lcom/tencent/richframework/delegate/RFWSoLoadImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/delegate/RFWSoLoadImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/richframework/delegate/RFWSoLoadImpl;",
        "Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;",
        "()V",
        "isLoadApngSo",
        "",
        "load",
        "",
        "name",
        "",
        "onLoadListener",
        "Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;",
        "loadLocalApngSo",
        "Companion",
        "qq-rfw-kit_release"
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
.field public static final Companion:Lcom/tencent/richframework/delegate/RFWSoLoadImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sSoNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isLoadApngSo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/delegate/RFWSoLoadImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/delegate/RFWSoLoadImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;->Companion:Lcom/tencent/richframework/delegate/RFWSoLoadImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;->sSoNameMap:Ljava/util/Map;

    .line 15
    .line 16
    const-string/jumbo v1, "avif"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "tencent-avif-v2"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "apng"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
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

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;->load$lambda$1(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final load$lambda$1(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 4

    .line 1
    const-string/jumbo p3, "$name"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "load so:"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string/jumbo v3, ",result:"

    .line 23
    .line 24
    .line 25
    aput-object v3, v0, p0

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, p0

    .line 33
    .line 34
    const-string/jumbo p0, "RFWSoLoadImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p3, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    move v2, v1

    .line 45
    :cond_0
    invoke-interface {p1, v2}, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;->onLoadResult(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final loadLocalApngSo()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "RFWSoLoadImpl"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;->isLoadApngSo:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    :try_start_0
    const-string/jumbo v1, "apng"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;->isLoadApngSo:Z

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "load apng-so local at "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    const/4 v3, 0x0

    .line 46
    new-array v4, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v3
.end method


# virtual methods
.method public load(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "apng"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;->loadLocalApngSo()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;->onLoadResult(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;->sSoNameMap:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lr14/a;

    .line 42
    .line 43
    invoke-direct {v2, p1, p2}, Lr14/a;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
