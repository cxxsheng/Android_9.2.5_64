.class Lcom/epicgames/ue4/GameActivity$38;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_UpdateProgressDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;

.field final synthetic val$valueFinal:I


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$38;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/epicgames/ue4/GameActivity$38;->val$valueFinal:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$38;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/epicgames/ue4/GameActivity$38;->val$valueFinal:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
