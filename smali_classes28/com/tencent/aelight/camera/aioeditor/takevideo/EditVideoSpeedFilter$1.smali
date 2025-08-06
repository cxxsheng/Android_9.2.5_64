.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d0()Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d0()Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 49
    .line 50
    const v1, 0x7d0601c5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/view/ViewStub;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;Landroid/view/ViewStub;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)Landroid/view/ViewStub;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)Landroid/view/ViewStub;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 98
    .line 99
    const v1, 0x7f0a5df4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 109
    .line 110
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->q(Lcom/tencent/mobileqq/editor/params/EditVideoParams;Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$d;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->s(IZ)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-void
.end method
