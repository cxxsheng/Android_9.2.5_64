.class Lcom/epicgames/ue4/GameActivity$20$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/epicgames/ue4/GameActivity$20;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity$20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$1;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$1;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->access$1800(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_LaunchURL(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$1;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ForceQuit()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
