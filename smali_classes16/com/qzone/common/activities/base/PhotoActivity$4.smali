.class Lcom/qzone/common/activities/base/PhotoActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->Sl(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->d:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->k0:Z

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->d:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->getTextShuoshuo()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->d:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->getTextShuoshuo()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 45
    .line 46
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->I:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->d:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->getTextPhoto()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->d:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->getTextPhoto()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 77
    .line 78
    iget-boolean v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->d:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->getTextVideo()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$4;->d:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->getTextVideo()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method
