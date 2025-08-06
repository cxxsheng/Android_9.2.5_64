.class Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->l0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

.field final synthetic this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->f:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->this$0:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->e:J

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView$3;->f:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->e0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
