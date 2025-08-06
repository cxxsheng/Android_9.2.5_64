.class Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;->h(Lcom/tencent/mobileqq/pic/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/pic/c$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->this$0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "onDownload"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "EmotionDownGIFCallback"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/pic/q;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/q;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 46
    .line 47
    iget v3, v2, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 48
    .line 49
    iput v3, v0, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-boolean v4, v2, Lcom/tencent/mobileqq/pic/c$a;->j:Z

    .line 54
    .line 55
    iput-boolean v4, v0, Lcom/tencent/mobileqq/pic/q;->e:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/pic/m$a;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 74
    .line 75
    iget v4, v4, Lcom/tencent/mobileqq/pic/c$a;->b:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "_"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v2, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 102
    .line 103
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->this$0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$1;->d:Lcom/tencent/mobileqq/pic/c$a;

    .line 114
    .line 115
    iget v2, v2, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;->g(ILcom/tencent/mobileqq/pic/q;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method
