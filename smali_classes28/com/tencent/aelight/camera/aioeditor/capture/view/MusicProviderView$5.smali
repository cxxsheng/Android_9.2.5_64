.class Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->E(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;->d:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->e(I)Lcom/tencent/widget/GridView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const-string/jumbo v3, "MusicProviderView"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;->d:I

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lcom/tencent/widget/GridView;->setSelection(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 29
    .line 30
    iput v0, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->W:I

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;->d:I

    .line 33
    .line 34
    iput v4, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->a0:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "selectCategoryAndItem setSelection= "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " position="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;->d:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "gridView is null item= "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method
