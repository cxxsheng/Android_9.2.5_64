.class Lcom/epicgames/ue4/MessageBox01$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/MessageBox01;->createAlert()V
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
    iput-object p1, p0, Lcom/epicgames/ue4/MessageBox01$2;->this$0:Lcom/epicgames/ue4/MessageBox01;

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
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01$2;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/epicgames/ue4/MessageBox01;->Builder:Landroid/app/AlertDialog$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 10
    .line 11
    return-void
.end method
