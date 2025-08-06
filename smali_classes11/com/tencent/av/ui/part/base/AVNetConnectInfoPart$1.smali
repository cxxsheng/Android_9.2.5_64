.class Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->S8(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;)Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->S8(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0715d5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$1;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->U8(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x2

    .line 58
    const-string/jumbo v2, "SetTitleMaxWidth Failed --> RootView Or TitleView Or Resource is NULL"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method
