.class Lcom/epicgames/ue4/GameActivity$20$2;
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$2;->this$1:Lcom/epicgames/ue4/GameActivity$20;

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
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$2;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivity;->access$1502(Lcom/epicgames/ue4/GameActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$2;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivity;->access$2002(Lcom/epicgames/ue4/GameActivity;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$20$2;->this$1:Lcom/epicgames/ue4/GameActivity$20;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/epicgames/ue4/GameActivity$20;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->access$2200(Lcom/epicgames/ue4/GameActivity;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
