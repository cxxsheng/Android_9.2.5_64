.class public interface abstract Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;,
        Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;,
        Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;,
        Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \"2\u00020\u0001:\u0004\"#$%J\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010 \u001a\u00020!H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0012\u0010\u000c\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u001e\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0012\u0010\u0013\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0012\u0010\u001c\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\t\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "environment",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;",
        "getEnvironment",
        "()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;",
        "gameConfig",
        "",
        "getGameConfig",
        "()Ljava/lang/String;",
        "id",
        "getId",
        "name",
        "getName",
        "optionConfig",
        "",
        "",
        "getOptionConfig",
        "()Ljava/util/Map;",
        "orientation",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;",
        "getOrientation",
        "()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;",
        "plugins",
        "",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;",
        "getPlugins",
        "()Ljava/util/List;",
        "version",
        "getVersion",
        "getSubpackage",
        "",
        "callback",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;",
        "Companion",
        "Environment",
        "Orientation",
        "SubpackageListener",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->Companion:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getEnvironment()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGameConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOptionConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOrientation()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlugins()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSubpackage(Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
