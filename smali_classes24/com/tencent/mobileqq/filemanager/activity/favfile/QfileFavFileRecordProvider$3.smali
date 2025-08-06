.class Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$3;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$3;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->r(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "refresh favList timeout!!!"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$3;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->d(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f071510

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/high16 v3, 0x40a00000    # 5.0f

    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    float-to-int v1, v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x0

    .line 73
    const v4, 0x7f1232cf

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$3;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->e(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$3;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    new-array v4, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    aput-object v5, v4, v3

    .line 99
    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    aput-object v5, v1, v3

    .line 105
    .line 106
    new-instance v3, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    aput-object v3, v1, v2

    .line 112
    .line 113
    aput-object v1, v4, v2

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
