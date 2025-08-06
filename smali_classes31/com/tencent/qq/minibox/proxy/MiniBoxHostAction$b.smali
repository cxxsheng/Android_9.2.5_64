.class public final Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qq/minibox/proxy/MiniBoxHostAction$b",
        "Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;",
        "Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;",
        "colorNode",
        "",
        "onCreate",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;->b:Ljava/lang/String;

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
    const-string/jumbo v0, "optType"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->b(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;->isExistColorNote()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;->onDestroy()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;->a:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->b(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
