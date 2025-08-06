.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$e;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$e;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->S0:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$e;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->k0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k$e;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;->j0(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/k;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0xbba

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v1(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
