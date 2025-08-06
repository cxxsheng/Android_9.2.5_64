.class public final Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3",
        "Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;",
        "onCreate",
        "",
        "colorNode",
        "Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "optType"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->b(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;-><init>(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;->addToColorNote(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
