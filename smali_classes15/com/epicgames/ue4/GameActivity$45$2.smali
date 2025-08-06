.class Lcom/epicgames/ue4/GameActivity$45$2;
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$45$2;->this$1:Lcom/epicgames/ue4/GameActivity$45;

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
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$45$2;->this$1:Lcom/epicgames/ue4/GameActivity$45;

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
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$45$2;->this$1:Lcom/epicgames/ue4/GameActivity$45;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "\n"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$45$2;->this$1:Lcom/epicgames/ue4/GameActivity$45;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$45$2;->this$1:Lcom/epicgames/ue4/GameActivity$45;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity$45;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardChanged(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
