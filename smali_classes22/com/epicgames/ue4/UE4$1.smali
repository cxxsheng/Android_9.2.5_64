.class final Lcom/epicgames/ue4/UE4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/UE4;->showMessageBox(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$caption:Ljava/lang/String;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/UE4$1;->val$caption:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/epicgames/ue4/UE4$1;->val$msg:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/epicgames/ue4/MessageBox01;->suppressed:Z

    .line 3
    .line 4
    new-instance v0, Lcom/epicgames/ue4/MessageBox01;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/epicgames/ue4/MessageBox01;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/epicgames/ue4/UE4$1;->val$caption:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/MessageBox01;->setCaption(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/epicgames/ue4/UE4$1;->val$msg:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/MessageBox01;->setText(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Ok"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/MessageBox01;->addButton(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/epicgames/ue4/MessageBox01;->show()I

    .line 26
    .line 27
    .line 28
    return-void
.end method
