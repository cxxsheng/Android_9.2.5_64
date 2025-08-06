.class Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$a;->d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0x7f071510

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$a;->d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->c(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$a;->d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->l(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f1201b1

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v3, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$a;->d:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->l(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f1210c9

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    :goto_0
    return v3
.end method
