.class Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->n(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;->f:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;->e:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "DatalineDeviceChooseModel<FileAssistant>.ACT"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;->onDismiss()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->z(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;->a()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const-string/jumbo p2, "onClickSend2Pad"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->z(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;->d:Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;->a()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const-string/jumbo p2, "onClickSend2Pc"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$b;->e:Lcom/tencent/widget/ActionSheet;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
