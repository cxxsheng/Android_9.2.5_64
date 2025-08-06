.class Lcom/epicgames/ue4/MessageBox01$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/MessageBox01;->show()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/MessageBox01;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/MessageBox01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MessageBox01$1;->this$0:Lcom/epicgames/ue4/MessageBox01;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01$1;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
