.class Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1$1;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1$1;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;->b(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;)Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1$1;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$1;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;->b(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate;)Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorPanelDialogDelegate$a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string/jumbo v1, "AEEditorLyricPanelDialog"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[dismiss], Dialog.dismiss() raised exception"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method
