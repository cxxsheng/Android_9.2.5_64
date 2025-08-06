.class Lcom/epicgames/ue4/GameActivity$44;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->createVirtualKeyboardInput()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$44;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$44;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_HideVirtualKeyboardInput()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$44;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 14
    .line 15
    const/16 v1, 0x42

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardSendKey(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 26
    .line 27
    .line 28
    return v0
.end method
