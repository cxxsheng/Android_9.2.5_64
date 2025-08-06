.class public final Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->run()V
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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1$1",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;",
        "onComplete",
        "",
        "result",
        "Lkotlin/Result;",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "(Ljava/lang/Object;)V",
        "onProgress",
        "totalBytes",
        "",
        "currentBytes",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->$name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$performLoadSubpackage(Lcom/tencent/mobileqq/triton/game/GameLauncher;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onProgress(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
