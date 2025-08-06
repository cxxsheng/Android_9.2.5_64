.class public final Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->initColorNoteController()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J$\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3",
        "Lcom/tencent/mobileqq/colornote/g;",
        "Landroid/os/Bundle;",
        "colorNote",
        "",
        "result",
        "",
        "onAddColorNote",
        "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
        "onUpdateColorNote",
        "",
        "serviceType",
        "",
        "subType",
        "bundle",
        "onUpdateColorNoteState",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;->onUpdateColorNoteState$lambda$1$lambda$0(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onUpdateColorNoteState$lambda$1$lambda$0(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getInitCallback$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;->init()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$setInitCallback$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onAddColorNote result: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "MiniGameVAColorNote"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getAddCallback$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$setAddCallback$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onUpdateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;Z)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/colornote/data/ColorNote;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onUpdateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getUpdateCallback$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$setUpdateCallback$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onUpdateColorNoteState(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/g;->onUpdateColorNoteState(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getInitCallback$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$3;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    const-string/jumbo p3, "onUpdateColorNoteState"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "MiniGameVAColorNote"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lcom/tencent/mobileqq/minigame/va/util/b;

    .line 29
    .line 30
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/minigame/va/util/b;-><init>(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
