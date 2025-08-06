.class Lcom/tencent/mobileqq/filemanager/api/impl/f$a;
.super Lcom/tencent/mobileqq/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/api/impl/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string/jumbo p1, " fileRedTouch get push GameCenterObserver "

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "FileAssistantExt"

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->m(Lcom/tencent/mobileqq/filemanager/api/impl/f;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->m(Lcom/tencent/mobileqq/filemanager/api/impl/f;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
