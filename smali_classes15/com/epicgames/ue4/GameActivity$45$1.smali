.class Lcom/epicgames/ue4/GameActivity$45$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity$45;->onTextChanged(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/epicgames/ue4/GameActivity$45;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity$45;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$45$1;->this$1:Lcom/epicgames/ue4/GameActivity$45;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$45$1;->this$1:Lcom/epicgames/ue4/GameActivity$45;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$45$1;->this$1:Lcom/epicgames/ue4/GameActivity$45;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardChanged(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
