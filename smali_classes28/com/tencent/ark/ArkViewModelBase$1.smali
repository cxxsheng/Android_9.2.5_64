.class Lcom/tencent/ark/ArkViewModelBase$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->initArkContainer(Lcom/tencent/ark/ArkViewImplement;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 4
    .line 5
    const-string/jumbo v2, "ArkApp.ViewModel"

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mAttached:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/ark/ark$Container;->SetContainerCallback(Lcom/tencent/ark/ark$ContainerCallback;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "initArkContainer.1.viewModel: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 63
    .line 64
    iget v2, v1, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/ark/ark$Container;->SetBorderType(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 72
    .line 73
    iget v2, v1, Lcom/tencent/ark/ArkViewImplement;->mClipRadiusTop:F

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/ark/ark$Container;->SetBorderRadiusTop(F)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 81
    .line 82
    iget v1, v1, Lcom/tencent/ark/ArkViewImplement;->mClipRadius:F

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ark$Container;->SetBorderRadius(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 96
    .line 97
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/ark/ArkViewModelBase;->SyncRect(FFFF)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "initArkContainer.2.viewModel: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "initArkContainer.0.viewModel: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$1;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
