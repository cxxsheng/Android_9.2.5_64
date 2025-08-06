.class public final Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorateSubPackage(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;ZLjava/lang/String;)Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "getScript",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "name",
        "",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $enableCodeCache:Z

.field final synthetic $subPackageName:Ljava/lang/String;

.field final synthetic $this_decorateSubPackage:Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;->$this_decorateSubPackage:Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;->$enableCodeCache:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;->$subPackageName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;->$this_decorateSubPackage:Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;->$enableCodeCache:Z

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "/game_sub_package/"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorateSubPackage$1;->$subPackageName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x2f

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->access$decorate(Lcom/tencent/mobileqq/triton/script/ScriptFile;ZLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
