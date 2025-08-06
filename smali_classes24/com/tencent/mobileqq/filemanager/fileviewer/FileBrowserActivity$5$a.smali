.class Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->U2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->X2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p1, 0x8

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5$a;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
