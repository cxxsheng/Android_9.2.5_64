.class Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;Ljava/lang/String;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const-string/jumbo v4, "[onImageUpdated] not match. usrText="

    .line 67
    .line 68
    .line 69
    aput-object v4, v2, v3

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/StickerRecRepository$2;->d:Ljava/lang/String;

    .line 73
    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    const-string/jumbo v3, ", inWordData="

    .line 77
    .line 78
    .line 79
    aput-object v3, v2, v1

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v0, v2, v3

    .line 83
    .line 84
    const-string/jumbo v0, "StickerRecRepository"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
