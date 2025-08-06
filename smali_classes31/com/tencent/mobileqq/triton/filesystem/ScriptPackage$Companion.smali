.class public final Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion;",
        "",
        "()V",
        "create",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "baseDir",
        "Ljava/io/File;",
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
.field static final synthetic $$INSTANCE:Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion;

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


# virtual methods
.method public final create(Ljava/io/File;)Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "baseDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion$create$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage$Companion$create$1;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
