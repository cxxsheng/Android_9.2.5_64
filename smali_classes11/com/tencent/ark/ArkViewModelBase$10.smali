.class Lcom/tencent/ark/ArkViewModelBase$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$viewImpl:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;Lcom/tencent/ark/ArkViewImplement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$10;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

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
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "ArkViewModelBase.destroy.delete.container.this: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ",container:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Container;->DeletePtr()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo v1, "; destroyBitmapBuffer"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/ark/ArkViewImplement;->getBitmapBuffer()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    neg-int v3, v3

    .line 75
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    mul-int/2addr v3, v1

    .line 80
    mul-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    int-to-long v3, v3

    .line 83
    const-wide/16 v5, 0x2

    .line 84
    .line 85
    mul-long/2addr v3, v5

    .line 86
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 89
    .line 90
    invoke-virtual {v1, v3, v4}, Lcom/tencent/ark/ark$Application;->IncreaseGraphicMemSize(J)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/ark/ArkViewImplement;->destroyBitmapBuffer()V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const-string/jumbo v1, "; release.application = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", this = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 127
    .line 128
    iget-object v3, v1, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/tencent/ark/ArkViewModelBase;->applicationRelease(Lcom/tencent/ark/ark$Application;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->Release()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$10;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 141
    .line 142
    iput-object v2, v1, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 143
    .line 144
    :cond_3
    const-string/jumbo v1, "ArkApp.ViewModel"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
