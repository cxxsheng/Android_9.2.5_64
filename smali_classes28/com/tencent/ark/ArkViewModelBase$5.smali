.class Lcom/tencent/ark/ArkViewModelBase$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->setViewRect(Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$rect:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$5;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$5;->val$rect:Landroid/graphics/Rect;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$5;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$5;->val$rect:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$5;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$5;->val$rect:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$5;->val$rect:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/ArkViewModelBase;->limitToSizeRange(II)Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onConfigurationChanged.setViewRect.2.rect: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$5;->val$rect:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", limit size("

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->width:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ","

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v2, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ") this = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase$5;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "ArkApp.ViewModel"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$5;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 97
    .line 98
    iget v2, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->width:I

    .line 99
    .line 100
    iget v0, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ark/ark$Container;->SetSize(II)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method
