.class Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/reader/ITbsReaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$c;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "initTbsReaderEntry: eventType["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "] code["

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p3, "LocalTbsViewManager<FileAssistant>"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$c;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;)Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$c;->d:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->c(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
