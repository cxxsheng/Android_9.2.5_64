.class public interface abstract Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool$Companion;,
        Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u0003H\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000cH\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool;",
        "",
        "cacheGroupName",
        "",
        "getCacheGroupName",
        "()Ljava/lang/String;",
        "generaCacheKey",
        "options",
        "Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;",
        "file",
        "Ljava/io/File;",
        "getCacheFromPool",
        "Lcom/tencent/mobileqq/vas/ui/AbsDynamicDrawableState;",
        "key",
        "putCacheToPool",
        "",
        "instance",
        "Companion",
        "vas-temp-api_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool;->Companion:Lcom/tencent/mobileqq/vas/ui/IDynamicDrawableCachePool$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract generaCacheKey(Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;Ljava/io/File;)Ljava/lang/String;
    .param p1    # Lcom/tencent/mobileqq/vas/apng/api/DynamicDrawableOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCacheFromPool(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/AbsDynamicDrawableState;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCacheGroupName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract putCacheToPool(Ljava/lang/String;Lcom/tencent/mobileqq/vas/ui/AbsDynamicDrawableState;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/ui/AbsDynamicDrawableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
