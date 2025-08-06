.class Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;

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
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->V8(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QZMFolderTitlePart"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "message red dot is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v3, 0x42

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnreadCount(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "moment message red dot cnt is "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->W8(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v1, 0x63

    .line 61
    .line 62
    if-ge v0, v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->V8(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->W8(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->V8(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v3, 0x68080278

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart$1;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;

    .line 106
    .line 107
    invoke-static {v0, v2}, Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;->W8(Lcom/qzone/reborn/qzmoment/part/QZMFolderTitlePart;Z)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method
