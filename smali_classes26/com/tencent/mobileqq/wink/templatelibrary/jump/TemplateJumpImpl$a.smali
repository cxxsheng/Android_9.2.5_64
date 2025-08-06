.class Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->i(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic g:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Ljava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->i:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->g:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->a:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->d:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "[onDownloadFinish] isSuccess="

    .line 13
    .line 14
    .line 15
    aput-object v4, v3, v1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    const-string/jumbo v4, "TemplateDownloadManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->i:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 32
    .line 33
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->g:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

    .line 36
    .line 37
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->b(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Ljava/lang/String;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, v0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->a:I

    .line 69
    .line 70
    invoke-virtual {p1, v0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->i:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->g:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->h:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->e(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "\u8d44\u6e90\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->g:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const/16 v0, 0x66

    .line 116
    .line 117
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;->b(ZI)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->g:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->d:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    int-to-float p1, p1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->a:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    div-float/2addr p1, v2

    .line 13
    add-float/2addr v1, p1

    .line 14
    float-to-int p1, v1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$a;->d:I

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;->onProgressUpdate(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
