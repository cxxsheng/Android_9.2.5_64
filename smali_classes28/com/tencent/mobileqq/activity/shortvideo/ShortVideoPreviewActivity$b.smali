.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->access$001(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v0, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/high16 p1, 0x24000000

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "file_send_path"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 45
    .line 46
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 47
    .line 48
    const-string/jumbo p1, "file_send_size"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 55
    .line 56
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDuration:J

    .line 57
    .line 58
    const-string/jumbo p1, "file_send_duration"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mFileSource:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "file_source"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->access$101(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/content/Intent;

    .line 85
    .line 86
    const-string/jumbo v0, "key_video_select_confirm_ok_click"

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "className"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
