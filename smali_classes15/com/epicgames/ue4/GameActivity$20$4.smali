.class Lcom/epicgames/ue4/GameActivity$20$4;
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$4;->this$1:Lcom/epicgames/ue4/GameActivity$20;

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
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$4;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ForceQuit()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
