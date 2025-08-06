.class Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->getLifecycleCallBack()Landroidx/lifecycle/LifecycleEventObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "fs_lifecycle onStateChanged:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " | "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getUniquePageId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getUniquePageId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "RFWBaseScrollStatusManager"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 70
    .line 71
    iget v0, v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$2;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    aget p2, v0, p2

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-eq p2, v0, :cond_5

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    if-eq p2, v0, :cond_4

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    if-eq p2, v0, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    if-eq p2, v0, :cond_2

    .line 103
    .line 104
    const/4 p1, 0x6

    .line 105
    if-eq p2, p1, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onDestroy()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onStop(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onStart(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void
.end method
