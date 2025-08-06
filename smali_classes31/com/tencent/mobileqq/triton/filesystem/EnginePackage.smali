.class public interface abstract Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000f\u001a\u00020\u0007H&R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "engineJar",
        "Ljava/io/File;",
        "getEngineJar",
        "()Ljava/io/File;",
        "globalConfig",
        "",
        "getGlobalConfig",
        "()Ljava/lang/String;",
        "version",
        "Lcom/tencent/mobileqq/triton/model/Version;",
        "getVersion",
        "()Lcom/tencent/mobileqq/triton/model/Version;",
        "getEngineNativeLibrary",
        "name",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->Companion:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getEngineJar()Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEngineNativeLibrary(Ljava/lang/String;)Ljava/io/File;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGlobalConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVersion()Lcom/tencent/mobileqq/triton/model/Version;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
