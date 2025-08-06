.class Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;Ljava/util/Map;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->d:Ljava/util/Map;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->C()V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->e:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, -0x1

    .line 32
    if-eq v0, v2, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->f:I

    .line 35
    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->I3()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->E3()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->setSelect(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->e:I

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->f:I

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->setPos(II)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1$1;->h:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->setSelect(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
