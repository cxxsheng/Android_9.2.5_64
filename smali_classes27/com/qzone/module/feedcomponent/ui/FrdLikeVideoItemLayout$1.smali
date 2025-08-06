.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->updateProgress(JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

.field final synthetic val$bufferedPosition:J

.field final synthetic val$cur:J

.field final synthetic val$total:J


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;JJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->val$cur:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->val$total:J

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->val$bufferedPosition:J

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
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->val$cur:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    move-wide v0, v2

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->val$total:J

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-ltz v4, :cond_1

    .line 15
    .line 16
    move-wide v0, v2

    .line 17
    :cond_1
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPlayProgress:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    long-to-float v0, v0

    .line 24
    long-to-float v1, v2

    .line 25
    div-float/2addr v0, v1

    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    mul-float/2addr v1, v0

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->val$bufferedPosition:J

    .line 34
    .line 35
    long-to-float v1, v1

    .line 36
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->val$total:J

    .line 37
    .line 38
    long-to-float v4, v2

    .line 39
    div-float/2addr v1, v4

    .line 40
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoDuration:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-wide v5, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;->val$cur:J

    .line 47
    .line 48
    sub-long/2addr v2, v5

    .line 49
    invoke-static {v2, v3}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "[jinqianli] [debug] video play percent is "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ", buffer percent is "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "FrdLikeVideoItemLayout"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
